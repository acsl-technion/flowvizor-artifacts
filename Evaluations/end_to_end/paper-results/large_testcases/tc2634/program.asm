.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
setnb cl 
setnp dl 
adc dl, cl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -45 # instrumentation
movsx dx, dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -26 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
or sil, sil 
sbb sil, -66 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
or al, -114 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
seto dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -112 # instrumentation
cmovns edx, ebx 
adc ax, -12360 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
xchg rax, rax 
or al, -114 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 173 
add sil, -101 # instrumentation
cmovnle rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], dx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc cl 
or dil, -66 
sub al, -46 
movzx edi, di 
bts rdx, 160 
add sil, 23 # instrumentation
seto cl 
bt cx, 137 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
cmovnbe di, dx 
setnz dl 
sbb edx, 120 
xchg rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
