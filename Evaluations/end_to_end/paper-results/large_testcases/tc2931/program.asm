.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
xchg rdi, rdx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
bts dx, cx 
add dil, 86 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 99 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
add rax, -97 
cmovnz ax, ax 
cmovle rsi, rdx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwde  
imul ecx, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 113 
btr edi, 225 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rsi 
xor si, dx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
not edi 
add bl, dl 
cmovl esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
adc cl, bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, dl 
add al, 59 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
cmovnb edx, eax 
sbb dl, dil 
sub al, cl 
or sil, al 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add dil, 18 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rbx, 234 
or al, -120 
sub cx, di 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
setp dl 
or edx, 1 # instrumentation
bts cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
