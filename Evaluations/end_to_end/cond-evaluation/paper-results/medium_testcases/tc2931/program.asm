.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rax, -97 
add eax, -2031196877 
dec rdi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul ecx, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 113 
add sil, 125 # instrumentation
setno al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
seto dl 
not edi 
add bl, dl 
cmovl esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, dl 
add al, 59 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
sbb rax, -1060361982 
cmovnb edx, eax 
sbb dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
