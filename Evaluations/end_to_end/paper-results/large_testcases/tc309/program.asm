.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 31 
bt rsi, 41 
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
bts ecx, 170 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ecx, edi 
cmovnp bx, ax 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc sil 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -127 # instrumentation
cmovnbe bx, si 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, -59 # instrumentation
setnp dl 
add ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
add sil, -41 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 98 # instrumentation
sbb bl, dl 
bt rdi, rax 
bts ecx, 9 
add sil, 117 # instrumentation
setnl al 
cmovo esi, edi 
and edx, 69 
mov bl, -80 
cmovbe ax, dx 
cmovl edx, esi 
jmp .bb_0.4 
.bb_0.4:
add dil, 125 
setnb al 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
xchg ecx, eax 
add si, 41 
imul rax, rbx, 5 
clc  
cmp rcx, -88 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
