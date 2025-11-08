.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rdi, -61 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -30 
add al, dil 
add ecx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rsi] 
test al, -43 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and di, -120 
dec dil 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 16 
add ax, di 
cmp dil, al 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovno rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rbx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt ax, bx 
sbb ax, -3138 
lea bx, qword ptr [rdi +rdi] 
add dil, al 
setnle al 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
