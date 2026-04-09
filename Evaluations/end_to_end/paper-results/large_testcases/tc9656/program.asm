.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
sbb si, bx 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
sub sil, 94 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 243 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 91 
adc rax, 370415551 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 113 # instrumentation
cmovnp rcx, rdx 
or ax, 25470 
or edi, edx 
sbb di, di 
movsx edi, bl 
setp dl 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -63 # instrumentation
cmovle cx, di 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -22 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
cmp rax, 988342670 
sbb si, -26 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, al 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rcx 
or rax, -78562507 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
test bl, -48 
bts rcx, 227 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
cmp eax, edi 
sbb rdi, rsi 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
cmovnbe ax, si 
cmovle bx, dx 
cdq  
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -67 # instrumentation
cmovnl bx, bx 
btc rdx, 125 
or al, 12 
or bl, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
