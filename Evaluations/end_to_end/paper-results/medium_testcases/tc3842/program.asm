.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx di, bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
bswap edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -51 # instrumentation
sbb al, bl 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -100 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
cmovb dx, dx 
add ax, 521 
mov rax, rax 
cmovnl edi, edi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 6 # instrumentation
cmovnle ebx, ebx 
not esi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -99 
cmovnz di, bx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 75 # instrumentation
setno dl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 56 
cmovnbe rbx, rdi 
mov rcx, 2063195561718535740 
jmp .bb_0.4 
.bb_0.4:
test cl, dl 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
and cx, -53 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
