.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
setnle dl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 81 
cmp rdi, rbx 
movzx edi, al 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 51 # instrumentation
cmovns cx, dx 
setb bl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
cmp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
dec cl 
sbb bl, dl 
xchg eax, eax 
mul bx 
add dil, -72 # instrumentation
setnle sil 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
mov dl, dil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
mul al 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor rax, -1796265491 
xchg bl, sil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
add sil, 26 # instrumentation
setnl cl 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
movsx edi, al 
xor al, cl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and eax, -1545132254 
cmovbe bx, di 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -102 # instrumentation
cld  
sbb al, 118 
or ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
