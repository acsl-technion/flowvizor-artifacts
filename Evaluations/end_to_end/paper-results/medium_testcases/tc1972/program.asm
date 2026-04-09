.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
setl cl 
and al, al 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, 52 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
lea ax, qword ptr [rcx] 
adc eax, -1496884248 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -115 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cdq  
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 58 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp sil, 60 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
mov rdi, -9048005317830779954 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 10 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
btr rax, 208 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
