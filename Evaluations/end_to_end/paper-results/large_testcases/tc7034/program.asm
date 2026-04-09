.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi, eax, -103 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
setnbe bl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
mov dl, al 
setns sil 
xor al, -13 
cmp bl, 27 
cmovnl ecx, esi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 112 # instrumentation
nop  
cmovnb rcx, rsi 
sbb si, -25 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add sil, -115 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, rcx 
setb dil 
lea ebx, qword ptr [rdx] 
cmc  
jmp .bb_0.4 
.bb_0.4:
add sil, 75 # instrumentation
sbb rbx, rdi 
not bl 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
imul di, ax 
add sil, 46 # instrumentation
cdq  
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and dil, 33 
add si, ax 
sub rdx, rax 
cmovo di, cx 
cmovo bx, bx 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
or al, -97 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 242 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
