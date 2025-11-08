.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
not dx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
mul si 
adc eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 58 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
sub rdi, -117 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
cmp rax, 824760267 
or eax, -624413263 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -110 # instrumentation
setnl al 
bt ax, dx 
xor ax, -32054 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
movzx bx, sil 
jmp .bb_0.3 
.bb_0.3:
inc edi 
setnz al 
test rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
cmovo edx, edx 
setno bl 
sub eax, -2 
sets cl 
jmp .bb_0.4 
.bb_0.4:
add al, 45 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
test al, 14 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
