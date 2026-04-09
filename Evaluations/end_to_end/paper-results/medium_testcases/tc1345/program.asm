.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
not dl 
sbb cl, cl 
cmovs bx, dx 
and edi, 120 
jmp .bb_0.1 
.bb_0.1:
bt rax, rsi 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
setl dl 
cmovno bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc di, dx 
cmp dil, -21 
cmovbe di, bx 
neg rdi 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
cmovnle eax, edi 
jmp .bb_0.3 
.bb_0.3:
add dil, 99 # instrumentation
xchg di, cx 
adc dl, cl 
setnl bl 
mov cx, -31208 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
or ax, si 
test al, al 
mov rax, rcx 
cmovz rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
