.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, -19140 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], -12 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -75 
mul rdi 
mul cl 
adc al, -56 
and rcx, -79 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
add sil, -11 # instrumentation
cmovle edi, edi 
adc al, -72 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
not rcx 
setb bl 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -99 
or cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
