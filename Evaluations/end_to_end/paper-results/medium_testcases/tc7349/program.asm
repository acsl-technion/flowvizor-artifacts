.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rax 
cmovz edx, esi 
and esi, esi 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -19 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
xor dil, 23 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
stc  
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rcx], ax 
cmovnz rsi, rax 
not dx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 22 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 66 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0 
setb al 
imul si, dx 
add sil, 52 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 44 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add eax, -51 
cmp sil, -72 
cmp al, -76 
sbb ax, -31025 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
