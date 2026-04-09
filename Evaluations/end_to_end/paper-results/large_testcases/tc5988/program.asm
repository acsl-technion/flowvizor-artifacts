.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
cmovl ebx, esi 
imul bx, cx, 84 
jmp .bb_0.1 
.bb_0.1:
add dil, 0 # instrumentation
bts ax, 41 
cmovnz rsi, rax 
mul rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 108 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
or bl, 32 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
bt bx, di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add rax, -84 
mul al 
add dil, 109 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 72 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
not rcx 
cmovnle esi, edx 
and cl, -44 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul ebx 
add dil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
test eax, 1838172971 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rbx] 
setnp al 
jmp .bb_0.6 
.bb_0.6:
add al, -10 
neg rax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
xor rdi, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
