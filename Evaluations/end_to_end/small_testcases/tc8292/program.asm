.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
dec rbx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rax] 
add sil, al 
cmovnl rsi, rsi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 61 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 254 
add dil, 34 # instrumentation
seto al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 91 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -38 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], sil 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 156 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
