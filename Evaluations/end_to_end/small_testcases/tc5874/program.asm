.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, bl 
or ax, 5090 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -43 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
imul di, di, -30 
jmp .bb_0.1 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
sets bl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 218 
add dil, -28 # instrumentation
cmovl rax, rsi 
cmovp ecx, ecx 
cmovb si, ax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 60 
bts esi, 2 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
