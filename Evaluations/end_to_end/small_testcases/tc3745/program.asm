.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, di, -24 
cmovno esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 27 
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -110 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
cmovnbe ax, di 
cmovnbe rsi, rbx 
clc  
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 125 
xor cl, dl 
movsx rcx, ax 
or sil, -26 
and cl, dl 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
