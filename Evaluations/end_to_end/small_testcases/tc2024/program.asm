.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -118 
cmovz esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
movsx ax, al 
adc dl, al 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 7 # instrumentation
sbb dl, al 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
adc al, -42 
setle cl 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
