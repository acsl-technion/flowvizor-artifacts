.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
sbb bl, -127 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
and si, si 
add sil, -5 
or ax, 30156 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 78 
or al, 14 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
imul dx, bx 
add sil, -74 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 34 
inc di 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
or edi, 65 
add rcx, -99 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
