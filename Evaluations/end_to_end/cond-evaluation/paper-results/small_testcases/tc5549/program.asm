.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, 149 
inc rbx 
cmovnp edx, edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
dec dil 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmovz ax, cx 
movzx rcx, dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 5 
and dl, 13 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
cwde  
cmovs edx, ecx 
add ecx, -114 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
