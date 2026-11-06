.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
bt ax, ax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -63 # instrumentation
adc rsi, -61 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
or rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor dil, -21 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
adc cl, dil 
cmp rdx, 22 
or cl, -92 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc ebx, edi 
or rbx, rcx 
test rdi, -170320537 
setle al 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 0 
setnz dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and sil, -100 
mul edi 
movzx rbx, ax 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub al, 26 
sub rdi, 36 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
adc rcx, -52 
setle bl 
btc dx, bx 
btr rax, 212 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
sbb eax, -1725832822 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -114 # instrumentation
adc esi, edx 
cmovnz eax, esi 
xchg di, dx 
and rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
