.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -52 # instrumentation
sbb ax, 9486 
bts rcx, rdi 
xor dl, cl 
and cl, cl 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 111 
and ax, 9351 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 24 # instrumentation
not rsi 
cmovs edi, esi 
cwde  
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
sub ax, 28674 
lahf  
imul cx, bx, 118 
jmp .bb_0.4 
.bb_0.4:
add sil, 65 # instrumentation
setnz bl 
test dl, bl 
add al, -114 
setnp dil 
neg rdx 
test rcx, 907421230 
cmovnl cx, ax 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp eax, 1336670891 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
setz sil 
cmovl eax, edx 
bts si, 156 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 99 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 214 
std  
movzx rcx, si 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 2024335130 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
