.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, rdi 
add sil, -121 # instrumentation
cmovnp edx, esi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
imul edx, esi 
xchg bx, ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 37 # instrumentation
mov al, 6 
cmc  
setb dl 
setnb cl 
movsx rax, al 
bts eax, 25 
cmovz edi, ebx 
movzx edi, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, -79 # instrumentation
cmovs rsi, rcx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bts edi, 216 
test ax, di 
adc dil, -31 
and sil, 102 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
cmovnbe si, bx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
bt ebx, 15 
inc cl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -26 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
sub dil, 9 
movsx ebx, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 39 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
inc cl 
inc si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
