.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -27 
cmovnp edx, esi 
setb cl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
cmovz eax, ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
imul si 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
mov rdx, 6802246694220273802 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -112 # instrumentation
setnle cl 
cmovnbe dx, si 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
cmovnz ebx, edi 
bts ax, cx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
xor rax, rdi 
xor bx, ax 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 16 # instrumentation
cmovnb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 97 # instrumentation
adc bl, 66 
cmovno rbx, rax 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
test al, -96 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, 66 
cmovnle rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -127 
adc rdi, -23 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov cl, -93 
test bl, bl 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
