.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, di 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -119 
or eax, -1264034471 
or al, -5 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
and eax, -22207884 
or dl, cl 
setle bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
sbb edx, 98 
or sil, cl 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
sub rdx, 52 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
sub dx, dx 
jmp .bb_0.3 
.bb_0.3:
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
btc dx, 30 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
