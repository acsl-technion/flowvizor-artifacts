.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -122 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -24 # instrumentation
mov sil, dl 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
cmovb si, dx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add sil, 66 # instrumentation
cmovo rax, rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 57279588 
clc  
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cmovnb edx, edx 
add ax, 31424 
cmovbe si, bx 
jmp .bb_0.3 
.bb_0.3:
add dil, 50 # instrumentation
cmovnle si, cx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
movsx ecx, si 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
sub cl, al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 92 # instrumentation
cmovl ecx, eax 
adc rdi, -40 
and rdx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
btr ax, 194 
add dil, -18 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
imul rdx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
adc dx, 108 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
btr ebx, 213 
sahf  
dec rdx 
btc edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
