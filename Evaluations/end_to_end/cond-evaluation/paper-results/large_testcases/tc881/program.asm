.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
cmovno esi, esi 
add cl, -36 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 92 
sahf  
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
or eax, -1028533897 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -80 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 113 
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
cmovns bx, cx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
jmp .bb_0.3 
.bb_0.3:
add sil, 44 # instrumentation
cbw  
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovo di, si 
and cx, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
adc rdi, -61 
imul rsi, rbx, -115 
setnb dil 
std  
or cl, -98 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg cl, dl 
cmp cl, -51 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
