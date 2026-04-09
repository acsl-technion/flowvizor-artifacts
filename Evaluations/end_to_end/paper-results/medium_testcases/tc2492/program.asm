.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 17 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
setb bl 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
bts rbx, 205 
add sil, -110 # instrumentation
cmovnle rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -103 # instrumentation
cmovp bx, ax 
or eax, -1077378599 
cmp rax, 77 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
movsx rbx, ax 
sub sil, 50 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
cmovnle eax, edx 
cmovb edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
neg bx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
btr edx, 155 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
