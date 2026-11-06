.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, 1918211371 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -89 
setno cl 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -14 
btc edi, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
setnl al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
movsx cx, bl 
sbb sil, -99 
bt si, 254 
add sil, 94 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rbx, -12 
bt di, di 
sub rax, 291665492 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
xor al, 17 
btr ax, 214 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
mov dl, 11 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rbx] 
cmovp dx, di 
cmp sil, 118 
test di, -25431 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
test esi, edx 
imul rbx, rcx 
sahf  
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
btc si, 130 
add sil, -109 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -38 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, 90 # instrumentation
setnbe dl 
test sil, 46 
cmovnz rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
