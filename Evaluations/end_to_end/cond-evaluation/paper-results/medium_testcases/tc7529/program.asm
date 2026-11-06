.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
cmovp esi, eax 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 145 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, eax 
btc cx, cx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
movsx rax, bl 
mov ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
cmp cx, ax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
bt edi, 84 
add dil, -121 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1385131569 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
sub dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
