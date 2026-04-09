.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
cmovb ecx, edi 
sub eax, 267751492 
cmp eax, ecx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add bx, -9 
xor ecx, ebx 
sbb ax, ax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 19 
cmovs rdx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -100 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
setb bl 
imul ebx, ebx, 36 
lea rbx, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
