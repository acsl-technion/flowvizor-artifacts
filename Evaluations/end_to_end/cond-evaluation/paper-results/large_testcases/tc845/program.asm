.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
setbe cl 
cmovns rbx, rdx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -23 # instrumentation
movsx rdi, di 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
inc di 
cmovbe bx, dx 
jmp .bb_0.2 
.bb_0.2:
dec bx 
add al, 32 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
and eax, 1214549054 
jmp .bb_0.3 
.bb_0.3:
add dil, -46 # instrumentation
cmovnp si, di 
sub sil, -51 
and rdx, -14 
imul rbx, rbx, -100 
cmp eax, edx 
imul ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 108 # instrumentation
sets dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and bl, bl 
setbe dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
cmp edx, -63 
nop  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 92 
cmp cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 206 
add sil, -103 # instrumentation
cmovns dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
