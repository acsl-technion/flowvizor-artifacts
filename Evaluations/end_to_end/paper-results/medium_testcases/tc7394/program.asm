.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx] 
not rax 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
cmp ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 36 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
mov bx, 1714 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
setnl dil 
setle dil 
not esi 
cmovns ebx, ebx 
mov rdi, rcx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx esi, al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
sets bl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
btc bx, 168 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, 29 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
