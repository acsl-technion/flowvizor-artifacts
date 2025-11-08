.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edx, edx 
lea esi, qword ptr [rax +rcx +28100] 
cmp ax, -107 
setl dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, -30553 
setno dil 
cmovnz bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
or rax, -1289389276 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
cmovnb ebx, edx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
movzx cx, cl 
sbb ax, 28676 
cmp cx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
