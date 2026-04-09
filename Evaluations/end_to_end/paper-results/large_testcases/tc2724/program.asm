.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
cmovno edx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
imul bx, bx 
xor ax, -19099 
and sil, bl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rax] 
add rsi, rsi 
cmp al, 112 
test rsi, 1074195045 
jmp .bb_0.2 
.bb_0.2:
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
neg sil 
xor dil, 36 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rdx 
add dil, 30 # instrumentation
setnp cl 
sub sil, -124 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
mov edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 204 
add dil, -34 # instrumentation
sahf  
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
cmovnl di, bx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -443857019 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr ecx, 251 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
cmp bl, dl 
cmovb esi, edx 
movzx bx, bl 
sets dl 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
