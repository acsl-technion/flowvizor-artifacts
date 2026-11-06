.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -1716 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
dec rcx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub cx, di 
bt edi, 38 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
cmovbe di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
or dl, -65 
adc eax, 54 
movzx si, al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0 
btc edi, 151 
cmp rax, -1785123008 
and di, 61 
and eax, -2107914533 
cmovle si, cx 
cmovle rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not cl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
cmp al, 72 
and sil, 28 
jmp .bb_0.4 
.bb_0.4:
add sil, 75 # instrumentation
setnle dl 
nop  
cmovbe eax, edx 
setb cl 
and bl, al 
add dil, -80 # instrumentation
seto dl 
cmp si, 106 
imul ax 
add sil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
