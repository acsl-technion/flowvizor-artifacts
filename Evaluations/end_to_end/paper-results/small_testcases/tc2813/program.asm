.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, -21 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rbx 
or dl, -114 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 7 
cmovs edi, ebx 
setnl bl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1783093922 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmovbe ecx, ebx 
cmovb rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ebx 
movzx edi, bl 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
test bx, 17366 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
