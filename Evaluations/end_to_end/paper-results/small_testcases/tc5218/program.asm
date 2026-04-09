.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 126 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and ebx, edx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rax, -1627544826 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -62 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, -26 
btr rdx, rdx 
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 110 
cmovs eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
