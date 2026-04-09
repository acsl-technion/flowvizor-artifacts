.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
cmovno rdx, rdx 
bt rcx, 14 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
sbb eax, -372095932 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, 1593898157 
setb cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -52 
cmovns bx, dx 
mov rdi, rdx 
cmovnl dx, si 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 28 # instrumentation
btr eax, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rsi] 
test rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 13 
mov dl, dil 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
cmp cx, -54 
sbb rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 109 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, edi 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
cmc  
cmovnl ebx, eax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
cmovbe ax, ax 
jmp .bb_0.6 
.bb_0.6:
cmp rax, 3854703 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
mul bl 
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
sub rax, -1013756806 
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
