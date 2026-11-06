.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor di, -119 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 155 
xor rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
setnp al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 57 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
add bx, 53 
movzx bx, al 
test rsi, -1241113607 
cmovb ecx, ecx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, -4043 
mov cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
