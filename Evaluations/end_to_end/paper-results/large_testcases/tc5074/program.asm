.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, -16 
and rcx, rbx 
imul edx 
add dil, -4 # instrumentation
lea eax, qword ptr [rsi +rcx +53903] 
setle al 
add esi, eax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 102 
and si, -25 
mul rsi 
add sil, 41 # instrumentation
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 79 # instrumentation
setl dl 
add dl, 40 
dec al 
add bl, 66 
movzx edx, al 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul dx, si, -52 
add sil, 79 # instrumentation
cmovnle si, si 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ax, -25275 
cmovnz dx, si 
nop  
and rcx, 0b1111111111111 # instrumentation
add dil, -28 # instrumentation
setb dl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg bl, dil 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cwd  
cmovnl rcx, rcx 
imul rax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 6 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cmovs rsi, rbx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
or al, -109 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ax, 29 
sbb al, 110 
test edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
