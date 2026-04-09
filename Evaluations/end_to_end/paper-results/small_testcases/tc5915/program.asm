.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -118 # instrumentation
adc eax, 43 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
cmp bl, al 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg bl, cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 88 
xor sil, 82 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
