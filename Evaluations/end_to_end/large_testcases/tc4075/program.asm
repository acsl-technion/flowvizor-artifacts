.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc di 
movsx edx, dl 
cmovnle ebx, edx 
movsx rdi, si 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -50 
nop  
mov dil, -60 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 102 
dec bx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1160552666 
imul ebx, edi, 50 
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 43 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or ax, -21738 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -32 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
setbe dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
sub al, 84 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor di, -16 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], di 
test dx, 9462 
or ecx, eax 
mov al, cl 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -105 # instrumentation
mov eax, eax 
setnbe al 
imul dl 
add dil, 91 # instrumentation
setnle cl 
cmovnle rax, rdx 
or dil, dil 
cmovo di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
