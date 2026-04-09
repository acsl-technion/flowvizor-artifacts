.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -92 
and sil, sil 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
movsx ax, cl 
neg dl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, 119 # instrumentation
cmovp bx, si 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 50 
test eax, -345782732 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
xor si, bx 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
cmp dil, -78 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
sbb al, -104 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
not al 
seto al 
jmp .bb_0.3 
.bb_0.3:
xor dil, dil 
lea esi, qword ptr [rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
add cl, -6 
xchg cl, al 
cmovnbe dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and di, cx 
test rdx, -1340084424 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -84 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
and bl, dil 
sub si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
