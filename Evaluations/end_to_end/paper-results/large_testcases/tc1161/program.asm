.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], ebx 
imul bx 
inc dl 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
test ax, 10160 
cmovnp edi, esi 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -23 # instrumentation
adc ax, 4542 
sub cl, dl 
test cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, -369931127 
setp al 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
test di, si 
imul edx, edx, 46 
xor rdx, rcx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
cmp al, 63 
cmp al, 75 
and eax, 1112506366 
xor ax, 9647 
btr rsi, 192 
sbb rax, -655181887 
cmovnbe rbx, rsi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 79 
btr bx, di 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, -1 # instrumentation
cbw  
cmovns edx, edi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
adc bx, ax 
cmovnb ebx, eax 
lea dx, qword ptr [rbx +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
