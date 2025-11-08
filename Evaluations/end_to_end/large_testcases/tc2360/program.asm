.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 57 # instrumentation
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 197 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 14 
setle dil 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
dec di 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 108 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
setno cl 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 80 
or dil, cl 
mov al, al 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or eax, 104905502 
cld  
cmovnbe rax, rbx 
mov al, sil 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -26 # instrumentation
cmovnz di, di 
jmp .bb_0.3 
.bb_0.3:
add sil, -93 # instrumentation
bswap rcx 
sbb al, -64 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 21 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
movzx dx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 54 
imul rbx, rdi, -65 
mul dl 
add dil, -51 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -45 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
movsx rbx, sil 
movsx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
