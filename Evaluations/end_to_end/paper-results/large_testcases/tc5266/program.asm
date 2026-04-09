.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, -1056580361 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add al, -23 
cmovp ax, si 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], 32 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi] 
mul ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 105 
add sil, 105 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 223 
add sil, 83 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 49 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
lahf  
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
neg cx 
setl al 
cmovp rbx, rdx 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bt rax, 157 
adc al, -126 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
sbb si, -62 
cmovns ax, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, 23 # instrumentation
cmovnle rbx, rdi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add sil, 28 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 115 # instrumentation
cmovnbe rdx, rax 
or rbx, rdi 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
