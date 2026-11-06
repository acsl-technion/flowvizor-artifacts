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
add dx, word ptr [r14 + rcx] 
sbb esi, edi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
and dl, 125 
cmp rax, 753840859 
xor edi, 18 
cmovns bx, ax 
adc rax, -1160241925 
sub cl, dl 
sahf  
movzx rsi, di 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 109 
add dil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 68 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub sil, 27 
cmp sil, sil 
test rsi, rdx 
xor eax, esi 
cmovb cx, dx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], eax 
not al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -81 
setnl al 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
bt ax, dx 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
