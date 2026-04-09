.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rbx 
test dil, 59 
or eax, -1598648503 
jmp .bb_0.1 
.bb_0.1:
movsx rdi, bl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], esi 
imul edx, edx 
bt di, ax 
sbb dil, -125 
xor eax, 1305367618 
not al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and ecx, ebx 
sbb rdi, -119 
mov cl, 101 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -99 # instrumentation
setnp dl 
cmp al, 95 
or rax, 737263923 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
lea eax, qword ptr [rcx +rcx +53837] 
cmovnle esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
