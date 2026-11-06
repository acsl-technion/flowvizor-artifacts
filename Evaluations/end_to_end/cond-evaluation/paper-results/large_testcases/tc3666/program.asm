.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
sub ax, -26504 
xor si, -123 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
and rdi, 36 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
xor dil, sil 
cmovnz edi, ecx 
add sil, 79 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
test dil, 56 
or si, -87 
movzx di, dl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
setno al 
cmovl rdi, rdx 
lea si, qword ptr [rdx +rax] 
cmovs ebx, ebx 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -115 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
imul dl 
neg rax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
not cl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
bt ax, dx 
add dil, -118 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 123 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, 109 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -58 
imul eax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
