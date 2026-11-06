.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
lea rcx, qword ptr [rsi +rcx +44126] 
test eax, -455454791 
cmovl ebx, ebx 
or di, 83 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rcx] 
cmp ecx, edi 
and rbx, 2 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
neg al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
imul dl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 103 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 238 
movzx rdx, dx 
test ax, -27153 
test edi, -1554164137 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 118 # instrumentation
adc al, 67 
setl al 
cmovp si, bx 
mul rax 
cmp dx, -15 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and ax, -13572 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
dec rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -58 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
