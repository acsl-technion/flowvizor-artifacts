.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -44 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
mov eax, 1848469303 
setz dl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 87 # instrumentation
cmovno rcx, rdi 
cmp bl, -113 
not cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 192 
add sil, 38 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -71 
inc eax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 59 
imul cl 
add dil, -53 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
bt rdi, 15 
neg ax 
jmp .bb_0.4 
.bb_0.4:
test dx, -29268 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -97 # instrumentation
setnp al 
setnbe al 
xchg bl, dil 
sbb bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
