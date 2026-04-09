.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 38 
mul sil 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
xchg cx, ax 
add dl, al 
movsx rsi, ax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
xchg edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -72 
setno sil 
cmovnle rbx, rbx 
xor si, -124 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
bt edx, 28 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 1007925888 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
