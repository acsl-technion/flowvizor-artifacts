.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rsi, 1 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 64 
movsx edx, dl 
test esi, -1605998852 
and rsi, 0b1111111111111 # instrumentation
add dil, -72 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 82 # instrumentation
adc eax, 656451214 
or eax, -563747061 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 31 
btr rax, 85 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
setno cl 
dec eax 
cmovnbe cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
