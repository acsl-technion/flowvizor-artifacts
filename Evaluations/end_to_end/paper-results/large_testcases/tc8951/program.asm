.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, rcx 
sub ax, 17758 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -63 
test rax, 2112908972 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, -124 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
test ax, -26917 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add eax, 995059607 
bt rdi, rdi 
bt si, 165 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rcx], di 
neg cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -54 # instrumentation
setp dl 
inc ebx 
mul al 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 53 
adc rcx, -81 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
imul ebx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
mul esi 
dec sil 
movsx rdi, al 
cmp ebx, ebx 
xor eax, edx 
imul rsi, rbx, -78 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 10 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
test al, 89 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
