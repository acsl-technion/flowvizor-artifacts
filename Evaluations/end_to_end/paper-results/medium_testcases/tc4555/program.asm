.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rbx, qword ptr [rsi +rbx +11813] 
or dl, 1 # instrumentation
or dl, 86 
cmovle ax, bx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 19 
btc bx, di 
jmp .bb_0.1 
.bb_0.1:
and cl, al 
mul rcx 
add dil, -117 # instrumentation
cmovnle ecx, ecx 
or dl, -42 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdi 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdi] 
add cl, -60 
sub bl, cl 
cmovz rdx, rsi 
sub ax, 11143 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, 75 
add dil, -120 # instrumentation
setnle dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
adc eax, -1100195301 
cmovnb ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
