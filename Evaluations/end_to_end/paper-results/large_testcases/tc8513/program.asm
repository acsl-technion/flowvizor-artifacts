.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, cx 
mul si 
movzx rsi, si 
xor ax, dx 
mov bl, 18 
add cx, dx 
movsx ax, al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 23 
inc dil 
sbb ax, 31639 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
add ax, -15647 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
mov bl, dl 
cmovs edi, edx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
movzx ebx, dil 
and di, -57 
xor di, si 
cmovs cx, di 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 44 # instrumentation
cmovz rax, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
setno dl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -57 # instrumentation
mov cx, -16532 
dec cx 
cld  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add eax, 1005572067 
sub rcx, rbx 
lea ebx, qword ptr [rbx] 
neg dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
