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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, -124 # instrumentation
setns dil 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -64 
sub eax, -1397201201 
test al, -110 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
cmovs rdi, rax 
sbb dl, dl 
cmovbe ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
inc dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test sil, 107 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
seto al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
sub cx, 97 
btc eax, edi 
sbb dx, -49 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
or edi, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 40 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -23152 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 124 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
test eax, 1628701275 
btc ebx, ebx 
stc  
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
or di, 37 
add rsi, 36 
dec dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
