.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, -11 
cmovnbe ecx, edi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 49 # instrumentation
setnbe bl 
and bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
bt si, 246 
inc bx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -51 # instrumentation
cmovl ax, dx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
imul bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
and sil, 12 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
setb cl 
add ecx, -5 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rbx, -2776245163674708645 
btc ecx, ebx 
cmp bl, 6 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
