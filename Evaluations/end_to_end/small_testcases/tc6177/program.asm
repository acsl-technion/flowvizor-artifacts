.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
mov cl, al 
inc rbx 
test ax, 3420 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 56 # instrumentation
setle sil 
cmp ax, 11566 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
btr ebx, 101 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -87 
sub sil, sil 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
