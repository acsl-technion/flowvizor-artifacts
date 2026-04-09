.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -72190491 
inc rbx 
setbe dil 
mul rdi 
add dil, -43 # instrumentation
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 97 # instrumentation
cmovbe rdi, rsi 
test al, 36 
btc rsi, 5 
jmp .bb_0.2 
.bb_0.2:
or sil, -53 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], ax 
mov rdx, 150029405834304905 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -96 
add sil, -24 # instrumentation
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 14 # instrumentation
cmovnl rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
cmp eax, 385512465 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
neg al 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
bts cx, 214 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 119 
or ax, 22038 
or sil, 113 
and eax, -1829847417 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ebx, eax 
add sil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
cmovbe eax, esi 
btc rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 44 # instrumentation
cmovl rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 217 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
