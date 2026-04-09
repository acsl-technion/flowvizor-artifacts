.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
mul cl 
and eax, -620677294 
not al 
jmp .bb_0.1 
.bb_0.1:
cmp cl, bl 
xor ecx, ecx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 54 
or ebx, 96 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
btc bx, ax 
mov dl, 98 
sbb ecx, -102 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
sub eax, 961788141 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdx 
cmovl edi, edi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1308589677 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
