.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -23 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add rdi, -66 
imul rcx 
add dil, 65 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg si 
or rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -78 
or ebx, edi 
sub rbx, 55 
stc  
setp sil 
cdq  
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
not dl 
adc dl, -61 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
setl cl 
jmp .bb_0.3 
.bb_0.3:
add sil, -123 # instrumentation
mov edi, -1225812124 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
bt rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
cmovnb ax, si 
cmovnle rax, rax 
setnb cl 
cmovnbe esi, esi 
add ax, -1850 
add eax, 108 
test al, 77 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -106 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
sub rax, 69 
movzx edx, dl 
or dl, 1 # instrumentation
test eax, -409525482 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
