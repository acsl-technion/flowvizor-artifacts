.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, al 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
sub al, 105 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -106 
jmp .bb_0.1 
.bb_0.1:
add sil, -34 # instrumentation
lahf  
cwd  
cmc  
cmovno edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
adc bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
setnb al 
test esi, 1317884303 
bswap eax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -10 
and dil, 55 
mov bl, 36 
movzx ebx, dil 
adc ax, -23254 
setnle al 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
test eax, -726490185 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -27 
mul rsi 
inc rax 
imul ebx 
sahf  
jmp .bb_0.5 
.bb_0.5:
add sil, 126 # instrumentation
movzx di, cl 
cwd  
movzx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
or bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
