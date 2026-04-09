.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
sub sil, sil 
and bx, -114 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add dil, -91 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edx, 97 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], 25 
and bl, 82 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 97 
add ax, 31445 
sbb sil, -109 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1315564010 
imul ax, bx 
adc al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
