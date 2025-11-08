.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 238 
btr rdx, 189 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
sub rsi, -44 
cmp al, -15 
setnz al 
mov rdi, 6281642550912927583 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp edi, esi 
sbb rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
clc  
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ecx, ecx 
sub edi, 51 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
sub dil, -91 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
add bl, 15 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -40 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 95 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
