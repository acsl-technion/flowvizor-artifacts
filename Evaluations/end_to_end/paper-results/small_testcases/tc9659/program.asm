.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 46 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dl, al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
btc bx, di 
add sil, -107 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
btr rcx, rbx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
sbb eax, -1153636978 
lea cx, qword ptr [rdi +rax] 
mov al, dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
bt ax, 66 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
