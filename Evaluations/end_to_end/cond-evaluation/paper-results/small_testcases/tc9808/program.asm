.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 129 
adc rax, 1286386618 
cmovle cx, di 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
and dil, 7 
movsx rax, cl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 32 # instrumentation
setnz al 
cmovo esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -22 
cmovnb ax, dx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 90 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmp edx, -42 
movsx rsi, ax 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
