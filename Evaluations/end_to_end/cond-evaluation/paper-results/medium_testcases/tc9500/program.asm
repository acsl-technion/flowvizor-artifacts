.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 89 
movsx rdi, al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 66 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmp rcx, rcx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 140 
jmp .bb_0.2 
.bb_0.2:
cmp sil, -38 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
cmovp rbx, rbx 
setnl dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rdx, -866875020 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rbx] 
setno dil 
neg cl 
seto al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rsi] 
cmovbe rsi, rdx 
cmovo bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
