.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
or dil, dil 
add eax, esi 
add ax, -43 
stc  
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
add dil, -13 # instrumentation
setbe sil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor dl, -97 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 98 
btr ax, cx 
cmp eax, 1989547473 
test edx, ecx 
test eax, 1183169110 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
bt di, bx 
not cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
or dl, 1 # instrumentation
add dil, 105 # instrumentation
mov sil, 65 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
sbb ebx, 29 
setle dl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rax], esi 
btr di, 221 
jmp .bb_0.3 
.bb_0.3:
add sil, 38 # instrumentation
sbb cl, bl 
xor eax, -1500053793 
movsx edx, di 
xor bl, -110 
neg cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, -27 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add edi, edi 
mul esi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 76 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
