.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
cmovnl esi, ebx 
test dl, dl 
cmovnle bx, si 
movsx cx, dl 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, 1121899059 
test rcx, rax 
nop  
jmp .bb_0.2 
.bb_0.2:
and rax, -145944189 
cmovnle si, si 
cmovbe bx, ax 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -62 
cld  
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add edx, -44 
xchg edi, eax 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 96 # instrumentation
adc eax, 318610070 
cmc  
neg di 
cmc  
mul al 
jmp .bb_0.4 
.bb_0.4:
sub esi, 58 
std  
jmp .bb_0.5 
.bb_0.5:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub dil, -19 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
add eax, -1998765669 
cmp ax, 22427 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add bl, dl 
test rcx, rax 
sub eax, -1483939770 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
