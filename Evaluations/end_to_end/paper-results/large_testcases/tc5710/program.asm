.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 107 
dec dx 
sbb ecx, 53 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
cmovnle ebx, eax 
jmp .bb_0.1 
.bb_0.1:
neg cl 
cmovnbe edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
test eax, -55451324 
cmovp ebx, ecx 
cbw  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg dil 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
test eax, 2006623359 
cmp ecx, ebx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
setnz bl 
cmovnle ax, ax 
bswap rbx 
cmovno rdx, rdi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 15283 
adc eax, -43579127 
and al, -13 
movzx rcx, dl 
add eax, 53 
cmovns rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test si, cx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 6 
cmovnz rdx, rbx 
cmovnbe di, si 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
