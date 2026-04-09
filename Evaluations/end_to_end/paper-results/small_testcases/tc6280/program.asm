.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -12 
movzx dx, al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 23 
or cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
cmovnz rsi, rbx 
sahf  
setz dl 
jmp .bb_0.2 
.bb_0.2:
add sil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
lea eax, qword ptr [rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], eax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
