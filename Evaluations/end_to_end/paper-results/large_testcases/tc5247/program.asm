.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
setnb sil 
sub rax, -2143625570 
sahf  
bt ebx, 199 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and esi, edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
lahf  
imul ebx, esi 
or sil, 4 
and cl, 26 
bts di, bx 
movsx eax, cl 
btr di, cx 
xor dil, 54 
add al, 103 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 115 # instrumentation
setle sil 
cmovno di, di 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
add sil, -78 # instrumentation
cmovbe di, di 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 255 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 25 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -106 # instrumentation
cmovp edx, ebx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
lahf  
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
test rsi, -1635874789 
mul rdi 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
