.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 17 
not rsi 
cmp rsi, 97 
setz bl 
btc esi, 179 
and bl, -84 
cmovnl bx, cx 
test rdi, 1481842068 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
btr rbx, 50 
setb sil 
and rdi, 68 
and al, -92 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
imul ebx, ebx, -81 
sub cl, dl 
cmovb di, di 
or eax, 311861939 
and rax, 73081230 
sbb ecx, eax 
btc rdi, rbx 
add sil, 17 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
imul rsi, rbx 
neg ebx 
and rbx, rdi 
cmovo ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
xchg cl, dl 
mul eax 
jmp .bb_0.4 
.bb_0.4:
add sil, -50 # instrumentation
cmovb ebx, edx 
bt rcx, 17 
setnbe dil 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
add eax, 144575125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
