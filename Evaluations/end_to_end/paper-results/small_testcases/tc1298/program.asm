.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 25 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
setbe dl 
test bx, 32026 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, 1342324074 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -46 
adc dl, dl 
add eax, 867141874 
sbb rax, -168723283 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -80 # instrumentation
sbb rax, 902678755 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 50 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 19 
mov dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
