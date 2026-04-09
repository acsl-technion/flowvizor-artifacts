.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, 127 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, -13 
btc ebx, 178 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -92 
add dil, -36 # instrumentation
sets cl 
xor eax, -767231953 
imul rcx, rsi 
inc ecx 
or dil, 125 
jmp .bb_0.2 
.bb_0.2:
bts rdi, rdi 
test bx, ax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1606528438 
mov rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
cmp sil, sil 
setnl sil 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ebx, eax 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
add bl, 3 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
