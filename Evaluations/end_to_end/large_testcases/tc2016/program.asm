.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, -111 
or al, -88 
adc rax, 908261191 
cmovs cx, si 
cmovs si, ax 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc rdi 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 80 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
xor eax, -1364437980 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub bl, 127 
setns dl 
cmovl rsi, rax 
sbb cl, al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 53 # instrumentation
cmovno rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
or dl, bl 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 10 # instrumentation
cmovns cx, bx 
sub ax, 17001 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
cdq  
xor di, 116 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, -29 
sets bl 
neg al 
or dl, cl 
not cl 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
sub rax, -27401007 
or dx, dx 
and bl, al 
sbb rcx, rdx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -47 # instrumentation
btr cx, 1 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
