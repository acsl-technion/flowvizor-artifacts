.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
btc dx, di 
add sil, -103 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -100 # instrumentation
cmovnle eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
cmp dil, -67 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
cmovns dx, cx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
mov dil, -122 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
