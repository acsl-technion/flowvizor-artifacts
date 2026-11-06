.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
dec bl 
sbb al, cl 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 72 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 25 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
cmp rax, 753840859 
xor edi, 18 
cmovns bx, ax 
adc rax, -1160241925 
sub cl, dl 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 109 
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 68 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 113 
sub dl, -24 
jmp .bb_0.2 
.bb_0.2:
add dil, -19 # instrumentation
cmovb cx, dx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -81 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add sil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], si 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add cl, 28 
xor eax, -960369328 
xor eax, esi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], eax 
not al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
xchg si, ax 
cwde  
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
sub cl, 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
