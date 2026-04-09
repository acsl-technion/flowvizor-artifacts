.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, bl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 30374 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 51 
inc dl 
jmp .bb_0.1 
.bb_0.1:
and ebx, -38 
cmovl ax, di 
setnp bl 
lea ecx, qword ptr [rsi +rcx +60067] 
lea si, qword ptr [rsi] 
sub edx, ecx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -4 # instrumentation
movzx edi, dl 
cmovnle rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
lea esi, qword ptr [rdi +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
lea rcx, qword ptr [rdi +rdi +57358] 
jmp .bb_0.3 
.bb_0.3:
add dil, 37 # instrumentation
sbb dx, 107 
cmovb ebx, ebx 
sbb al, al 
cmovnb rax, rbx 
adc rbx, 15 
cmovnl si, dx 
test sil, -121 
xor rsi, -6 
cmp ax, 3318 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cl 
sub dx, si 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
or bl, 22 
sets al 
mov rsi, 3745456885889950041 
cmovnz bx, di 
xor ax, 22468 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
