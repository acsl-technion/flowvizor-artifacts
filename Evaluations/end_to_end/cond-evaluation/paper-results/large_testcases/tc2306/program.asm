.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
or al, -85 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
imul sil 
add dil, 120 # instrumentation
cmovs edi, esi 
cmovnp esi, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, -103 # instrumentation
cmovz cx, cx 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rsi] 
add dx, 15 
setz cl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor di, -81 
setnle dl 
sub rax, -1164446360 
test al, dl 
mov edx, 1404230129 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rcx, rax, -39 
add dil, 5 # instrumentation
setns dl 
sub sil, sil 
cbw  
not bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
sbb cx, ax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 104 # instrumentation
cmovnbe ebx, esi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rcx, 17 
cmovnz esi, edx 
movzx cx, bl 
bts rdx, rax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and eax, 1855976481 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
