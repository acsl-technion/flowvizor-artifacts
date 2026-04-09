.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 551769416 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 93 
imul di, dx 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -120 
cmovnz ax, cx 
adc al, -128 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 34 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
lea ecx, qword ptr [rdi +rsi +42418] 
or eax, 1914070029 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 1846194967 
cmovl rbx, rax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 113 
jmp .bb_0.3 
.bb_0.3:
add sil, -86 # instrumentation
cmovnl rdx, rsi 
setbe cl 
cmovbe ax, ax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
btc edx, 159 
xor sil, dl 
bts ebx, edi 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
