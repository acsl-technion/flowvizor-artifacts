.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, 53 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -72 # instrumentation
lea rsi, qword ptr [rcx +rbx] 
sbb ax, -14 
mov di, -14683 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
not rdx 
jmp .bb_0.1 
.bb_0.1:
movsx cx, dl 
xor eax, 486533806 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
setle dl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
lea edx, qword ptr [rcx +rcx +17602] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
