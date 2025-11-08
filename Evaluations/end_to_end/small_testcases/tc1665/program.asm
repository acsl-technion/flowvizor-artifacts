.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 36 # instrumentation
cmovno rdx, rsi 
setno cl 
adc rax, -8 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -105 # instrumentation
dec dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -8 # instrumentation
cmovnz ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
mov rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -89 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 28 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
