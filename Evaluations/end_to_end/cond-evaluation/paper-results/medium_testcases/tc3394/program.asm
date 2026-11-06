.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
setnl dl 
sbb ax, -14730 
add ax, 1203 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
cmovb rdx, rdx 
cmovz di, ax 
test eax, -752797693 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc rsi, rsi 
nop  
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -1 # instrumentation
cmovbe esi, ecx 
cmovns di, dx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor esi, -24 
setno cl 
imul rdi, rdi 
adc edi, edx 
add dl, dl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 47 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -39 
jmp .bb_0.5 
.bb_0.5:
add sil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], eax 
cmovnbe esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
