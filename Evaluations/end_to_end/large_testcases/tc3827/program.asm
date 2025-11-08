.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rcx 
imul si, bx, 66 
test ebx, -171004668 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
btr cx, 144 
add dil, -13 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc rdi 
or dil, -75 
sub dl, 57 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ecx, di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -35 # instrumentation
sbb eax, 1235513017 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 34 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
xor al, 104 
sets dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
inc dil 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
inc al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -56 
sets cl 
add rcx, rcx 
and rbx, rdx 
cdq  
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -6 # instrumentation
setnl cl 
cmovns ecx, esi 
cmovo eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, -36 
cmovno rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -119 
setle cl 
add rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
