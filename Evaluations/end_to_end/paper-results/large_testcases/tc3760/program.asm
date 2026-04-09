.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
adc sil, dil 
setno sil 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
imul edx, esi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 53 
cmp al, cl 
imul cl 
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
xchg ebx, eax 
cmc  
jmp .bb_0.3 
.bb_0.3:
xchg dl, sil 
imul rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], esi 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
mov cx, di 
sets cl 
movzx ecx, bl 
setz cl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
setno al 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jmp .bb_0.6 
.bb_0.6:
add dil, 5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
inc ax 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 9 # instrumentation
sets dil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 96 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
