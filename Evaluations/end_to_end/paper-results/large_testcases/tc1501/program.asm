.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 247 
nop  
bt rdx, rdx 
btc rcx, 69 
add sil, 71 # instrumentation
setle sil 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
sbb al, bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 20 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
cmovno dx, cx 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
xor ax, dx 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
cmp ax, 6428 
jmp .bb_0.3 
.bb_0.3:
add sil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
setbe dil 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
test dx, 31335 
add dil, 32 # instrumentation
cmovl cx, di 
lahf  
jmp .bb_0.4 
.bb_0.4:
imul rdi, rdi, 91 
or ax, 29182 
cmovo edx, ecx 
and al, 71 
sub al, sil 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov bl, al 
movsx bx, dl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
adc sil, 31 
imul dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
