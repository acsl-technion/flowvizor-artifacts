.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, -82 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
sub esi, -85 
jmp .bb_0.2 
.bb_0.2:
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -1604907690 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
not bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 36 # instrumentation
adc rax, -744856173 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -58 
xchg bl, bl 
sub si, 25 
bt bx, ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 23 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
