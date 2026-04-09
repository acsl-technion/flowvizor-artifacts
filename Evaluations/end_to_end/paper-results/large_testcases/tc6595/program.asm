.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, ecx 
mul di 
add dil, -113 # instrumentation
cmovns edx, ebx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
mul dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 176 
bt rdx, 20 
or dil, 28 
xchg di, bx 
xor rax, rdx 
test cl, cl 
xor al, -58 
jmp .bb_0.2 
.bb_0.2:
add sil, 75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
mov dl, 118 
xor eax, 1621428881 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
cmovl rdx, rbx 
setle bl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
add rdx, 89 
mul cx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -90 # instrumentation
cwde  
setnz al 
cmp ax, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -53 
cmovp dx, di 
imul edx, ecx, -71 
imul bx, ax, -20 
add sil, -96 # instrumentation
cmovle rcx, rcx 
cmovbe edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
