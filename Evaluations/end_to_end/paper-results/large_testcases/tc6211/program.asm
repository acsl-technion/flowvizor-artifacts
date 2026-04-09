.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, bl 
mul esi 
imul di 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mul al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 11 # instrumentation
cmovle bx, ax 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
cmc  
test ax, 27371 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, bl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
bts di, 100 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -127 # instrumentation
cmovnbe cx, ax 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 95 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdx] 
xor sil, dl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
jmp .bb_0.4 
.bb_0.4:
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
xor rsi, 104 
btc rcx, rax 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
mul cx 
adc al, -32 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
test eax, -643041318 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -105 # instrumentation
xchg rsi, rdx 
setnl dl 
mov rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
