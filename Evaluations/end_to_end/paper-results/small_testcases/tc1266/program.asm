.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
add eax, -1998765669 
setno bl 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
cmovnl esi, ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 124 # instrumentation
cmovb rcx, rsi 
jmp .bb_0.2 
.bb_0.2:
and rax, -145944189 
cmovnle si, si 
cmovbe bx, ax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
xchg edi, eax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -33 # instrumentation
adc eax, 318610070 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
