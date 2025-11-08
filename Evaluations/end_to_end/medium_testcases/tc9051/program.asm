.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
add sil, -92 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 110 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
clc  
and dl, al 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dx, dx, -37 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 78 # instrumentation
cmovnb rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 26 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
movzx bx, dl 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
mul rax 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
add sil, -14 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 101 # instrumentation
cmovo dx, cx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
movzx bx, bl 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
