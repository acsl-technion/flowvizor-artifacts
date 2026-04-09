.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc sil 
or al, -47 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
lahf  
bts rax, rcx 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
cmovnp rdi, rdi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -8 # instrumentation
adc rdi, -82 
btr rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
