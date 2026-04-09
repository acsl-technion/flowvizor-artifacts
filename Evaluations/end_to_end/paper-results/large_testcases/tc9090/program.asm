.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -27 # instrumentation
sbb cl, cl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
dec cx 
cmovo rax, rax 
cmovs esi, ecx 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
cmovs rbx, rbx 
movsx dx, sil 
or rdi, 15 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
sbb rbx, -1 
bt ebx, 40 
add sil, 34 # instrumentation
cmovp rcx, rbx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, 1368187322 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, -51 # instrumentation
cmovs bx, cx 
or rcx, rdi 
sbb sil, -99 
cmp di, 43 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
bts rdx, 209 
add sil, 4 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dl, dil 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 85 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 62 
std  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
cmovnp rdx, rax 
sub cx, ax 
jmp .bb_0.5 
.bb_0.5:
add dil, -19 # instrumentation
setnle al 
cmovs rbx, rax 
imul al 
add dil, 24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
setnbe sil 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
