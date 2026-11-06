.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
cmp ax, 9247 
not bl 
add eax, 1001012432 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dl 
cmp eax, 2025361895 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
setnz cl 
setbe dl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -98 # instrumentation
seto dil 
adc sil, 15 
mul rsi 
cmovo dx, si 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
setl bl 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor ax, cx 
clc  
adc dl, 29 
jmp .bb_0.3 
.bb_0.3:
add dil, -37 # instrumentation
seto cl 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
cmovnb rcx, rsi 
test eax, 1178890208 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -507971201 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx eax, cx 
add cl, dl 
btr dx, ax 
cmp sil, 114 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 125 # instrumentation
adc rbx, -28 
sub al, 105 
setnb dil 
and rax, 609518555 
cmovs eax, esi 
btr eax, esi 
add rcx, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
