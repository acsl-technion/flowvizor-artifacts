.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
sbb eax, -614276487 
cmovbe eax, eax 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
sbb dl, -102 
jmp .bb_0.1 
.bb_0.1:
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
movsx rdx, dl 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub al, -57 
setnl bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 97 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 93 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 13 
mov bl, dil 
test ax, dx 
cmp al, -91 
jmp .bb_0.4 
.bb_0.4:
bswap eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -100 
or si, bx 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add cl, 68 
cmp eax, -1450638466 
bts rax, 142 
adc dil, -115 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub bl, cl 
not al 
setz dil 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
mov dl, 9 
cmovz esi, ecx 
cmp ax, -23598 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
