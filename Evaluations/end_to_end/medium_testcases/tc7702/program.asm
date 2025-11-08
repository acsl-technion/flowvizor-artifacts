.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
add al, -6 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
or ax, -21558 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi 
inc esi 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 11 # instrumentation
setnle cl 
movsx esi, cx 
or rax, 1284841900 
xchg al, cl 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -51 # instrumentation
cmovnb rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
sbb sil, 52 
cmovbe ax, ax 
cmovnle edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add al, 2 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg di, ax 
test esi, 89262910 
cmovnle edx, eax 
sbb dl, -102 
cmovnle ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
