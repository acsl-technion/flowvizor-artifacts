.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], -118 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cmp rax, -989856316 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cx, dx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmovno dx, bx 
add dl, bl 
add rax, 1227821826 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -122 
xor ax, 30540 
or ax, -13728 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
or cx, -115 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add dil, 24 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
sbb cl, dl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
adc dil, -112 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
