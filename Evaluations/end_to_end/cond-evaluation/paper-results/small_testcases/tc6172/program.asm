.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
add rax, 1015961224 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -61 
add cx, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 20 # instrumentation
movzx rdi, bl 
mov al, -13 
cmovnz eax, ebx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 52 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
sbb eax, -1468909702 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
test eax, 2009296102 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
and ax, 6221 
test sil, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
