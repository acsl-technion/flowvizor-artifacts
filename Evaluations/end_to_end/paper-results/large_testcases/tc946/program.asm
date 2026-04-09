.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
add sil, -40 # instrumentation
setnle sil 
cmovo cx, dx 
mov al, bl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -74 
sub dil, -120 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -121 
setnp bl 
cmovz edx, ecx 
add rax, -72 
cmovs rsi, rcx 
xor rax, -1165192966 
movsx rax, dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, -87 
add al, cl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -101 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -71 
xchg di, di 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], di 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -20 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdx 
movzx rdx, cx 
setp cl 
cmovle rsi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -80 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
cmovp rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add sil, 121 # instrumentation
adc di, -12 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, cl 
sub dil, 26 
or al, -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
