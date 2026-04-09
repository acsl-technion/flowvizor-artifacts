.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
btc eax, 191 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 14 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
mov al, 30 
mov rdi, 390770224374845796 
cmovns si, bx 
test al, -101 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -36 # instrumentation
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
sub cx, -25 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
test dil, 1 
and rbx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rbx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
xchg dil, al 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
or cl, al 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 47 # instrumentation
sets dl 
imul esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
