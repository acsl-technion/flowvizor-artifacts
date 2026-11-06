.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
sub dil, 0 
bswap edx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 79 
dec rbx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rax] 
sbb rax, -1230837373 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -13 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx], -65 
imul bx, di 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 60 
cmovbe bx, si 
test rsi, rbx 
sets al 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -92 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, -44 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 9 
mov bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
