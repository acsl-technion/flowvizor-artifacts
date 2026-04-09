.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 161598736 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
setnle al 
imul rax 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 62 
sub sil, 21 
add al, cl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 91 # instrumentation
cmovnl rsi, rdx 
xor bl, dil 
movzx cx, dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
cmovl rdx, rsi 
imul rdx 
add al, 70 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
