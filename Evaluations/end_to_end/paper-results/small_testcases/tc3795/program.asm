.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
cmovnle bx, di 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -87 
or si, cx 
cmovnl dx, si 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor si, ax 
cmovl cx, si 
xor rax, -1655977254 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ax, al 
add di, -51 
movzx di, sil 
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 69 
add si, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
