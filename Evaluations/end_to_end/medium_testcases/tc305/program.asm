.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, ebx 
cmovs ax, cx 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -10 
jmp .bb_0.1 
.bb_0.1:
cmp dl, al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 54 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, -65 # instrumentation
cmovbe edi, ecx 
cmovnbe rax, rdi 
cmovnbe ax, cx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 104 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 37 # instrumentation
lea rdx, qword ptr [rsi] 
setb dl 
xor esi, 75 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
mov bl, bl 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 99 # instrumentation
sbb di, cx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
sub rax, 1245493364 
cmovnp cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
