.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -37 # instrumentation
cmovns rcx, rsi 
sub rsi, 2 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
mov dl, -29 
nop  
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -40 # instrumentation
cmovl rax, rdx 
test rdx, 1450630523 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 125 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
xor rax, 985238154 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -48 
add sil, -9 # instrumentation
mov eax, edx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or rax, 1666386 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ebx 
add sil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
sbb cx, ax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
add dil, -50 # instrumentation
setp bl 
cmovo ecx, ebx 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr dx, bx 
add dil, 32 # instrumentation
setnl sil 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
sbb rdi, -108 
cmovnl edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
jmp .bb_0.6 
.bb_0.6:
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdi] 
neg dl 
and rsi, -103 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -3 
or al, -57 
setl cl 
cmovno rcx, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
