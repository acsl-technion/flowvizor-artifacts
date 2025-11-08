.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
add bx, -51 
cmovnz edx, edx 
sbb esi, 64 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -65 # instrumentation
cmovo rbx, rcx 
cmovle rdi, rsi 
sub ecx, esi 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
or al, dl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, cl 
bt rdx, rax 
add sil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
bts edx, 105 
lea edx, qword ptr [rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
setns dl 
add edx, 120 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -57 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 11 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 85 
mov bl, -100 
or ax, dx 
xchg ecx, eax 
xor rdx, 65 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc bx, 187 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 34 # instrumentation
cmovnbe ebx, ecx 
sub si, -17 
sub cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], di 
sbb si, -54 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
