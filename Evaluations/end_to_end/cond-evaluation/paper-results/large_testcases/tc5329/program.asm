.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, bl 
cmovns rcx, rbx 
cmp al, -1 
btr cx, ax 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul rax 
add sil, 0 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -87 
adc ecx, esi 
bts bx, bx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
bts bx, 150 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
imul dx, bx, 107 
sub edi, ecx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
setnz dl 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
nop  
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
setnp al 
mov dl, sil 
and rbx, 0b1111111111111 # instrumentation
test bx, -27995 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -29 # instrumentation
cmovnbe esi, eax 
test ax, -18804 
cmc  
xchg rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add sil, -84 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ax, al 
movzx eax, si 
imul dl 
mul di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
