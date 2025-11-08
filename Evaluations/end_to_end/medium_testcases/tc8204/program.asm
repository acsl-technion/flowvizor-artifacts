.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul al 
mov rcx, rcx 
cmp bx, ax 
sbb eax, -123050563 
cld  
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
not edi 
xor al, 96 
jmp .bb_0.3 
.bb_0.3:
add sil, -55 # instrumentation
cmovnle di, bx 
mul edi 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], ebx 
sets al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, sil 
add rdx, rax 
cmovbe edi, edi 
setb al 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
cwde  
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
btr ecx, esi 
sbb rsi, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
