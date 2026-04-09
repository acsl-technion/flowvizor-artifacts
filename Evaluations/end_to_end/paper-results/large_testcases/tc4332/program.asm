.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
sets bl 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
add eax, 1612575189 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
movzx rdi, si 
not edi 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg ebx, eax 
lea si, qword ptr [rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1135834302 
or eax, 671157388 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test al, 69 
mov cl, al 
add esi, -25 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -41 # instrumentation
setnle dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
mul dl 
dec bx 
not rdi 
sbb ax, ax 
movzx dx, bl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor al, -120 
setnl al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 99 # instrumentation
cmovnp ebx, edx 
neg rsi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rax, 79 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
setns bl 
setnp dil 
btr di, 32 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
mov ecx, -263926337 
btr edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
