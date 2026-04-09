.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, dl 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
xor ax, 32040 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 33 # instrumentation
mov rbx, 6521769248873853458 
setnl al 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 62 
movzx rsi, cx 
cmovle esi, edi 
test cx, bx 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -81 # instrumentation
setnz cl 
and bl, -101 
cmp cl, dl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
cmovbe ax, cx 
add eax, eax 
cmovnle ax, ax 
jmp .bb_0.4 
.bb_0.4:
mul rdx 
cmovno dx, dx 
bt cx, 134 
add dil, 103 # instrumentation
cmovle edi, eax 
setns dl 
adc al, -36 
neg rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ebx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -71 
test di, bx 
sub cl, -99 
cmovnbe cx, bx 
xor bx, dx 
add ax, 28490 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
cmovnz rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
