.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, -9586 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
movzx ebx, cx 
or rax, 1496872528 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
setnle sil 
std  
bt si, bx 
adc al, cl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
movsx esi, bl 
xchg rcx, rax 
jmp .bb_0.3 
.bb_0.3:
xor dil, bl 
sbb rax, 2114576294 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 3 
bt ecx, edx 
btr rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 44 
dec bl 
bswap rbx 
jmp .bb_0.4 
.bb_0.4:
test rax, -233830600 
setno dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
