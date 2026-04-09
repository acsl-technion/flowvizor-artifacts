.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, dil 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
sets cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rsi, 31 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
test bl, bl 
movsx esi, bx 
setle dil 
add bl, al 
and edx, 108 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
nop  
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, -118 # instrumentation
cmovo ax, ax 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 115 # instrumentation
cmovp edx, ebx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
sbb rax, 277676767 
and rbx, 0b1111111111111 # instrumentation
add dil, 115 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rbx 
mov ecx, ecx 
cmovle rax, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
imul rsi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -15 # instrumentation
cmovnl dx, di 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rax, rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
dec rsi 
seto dil 
cmovle bx, cx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ax, -22706 
adc eax, -1377666899 
neg dl 
add dil, 71 # instrumentation
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
