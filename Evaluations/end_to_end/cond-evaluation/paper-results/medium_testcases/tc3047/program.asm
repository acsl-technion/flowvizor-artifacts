.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
cmovno rcx, rcx 
cmp bx, bx 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
bswap esi 
add al, 93 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 81 
or eax, 288174971 
cmovp esi, edx 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rax 
add dx, ax 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, -1034259163 
bts cx, bx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -37 
bswap ecx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 91 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
not bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
mul rdi 
add dil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
