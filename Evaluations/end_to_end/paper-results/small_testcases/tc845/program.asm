.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 1095696702 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub sil, -51 
and rdx, -14 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 101 
add dil, -36 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
setb cl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -100 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
bt rdx, 144 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 12 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
add sil, -55 # instrumentation
cmovs edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
