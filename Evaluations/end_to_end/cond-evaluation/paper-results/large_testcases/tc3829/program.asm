.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1382469731 
setnz bl 
setnbe dl 
mov rax, -8377013037135807017 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg esi, eax 
or rax, 2035311371 
movzx cx, dl 
bts edi, ecx 
cmp rax, -103 
sub rsi, rsi 
cmovbe eax, ebx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
sub bl, -17 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
add bx, -22 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
setle cl 
sbb al, 98 
bts eax, 5 
add dil, 64 # instrumentation
setp bl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
movzx bx, bl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
add dil, 88 # instrumentation
cmovl esi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 73 
add ax, -31724 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -71 # instrumentation
setnp bl 
cmovnz di, dx 
xchg bl, dil 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btr rcx, 47 
bt rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
