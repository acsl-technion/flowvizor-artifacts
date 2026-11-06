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
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
inc rbx 
sbb al, 74 
cmp ax, -18084 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -114 
cmovb dx, dx 
setle dl 
sbb al, -90 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], bx 
movsx si, al 
xchg rdx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub cl, bl 
adc edx, 12 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -91 
adc cl, -54 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
setbe al 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -3 
movzx rbx, dx 
and eax, 1305607005 
mov esi, 2098440252 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
cmovz ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
bt ecx, 137 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
