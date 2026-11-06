.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 56 # instrumentation
adc dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 75 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
setl sil 
cmovns bx, dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 31 # instrumentation
std  
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 120 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
setnp dl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, 31962 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 42 
setl dl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdi, 58 
xor al, -45 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
