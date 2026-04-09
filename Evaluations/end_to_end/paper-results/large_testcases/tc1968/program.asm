.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rsi, rsi 
cmp edi, 70 
sub al, -28 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg al 
std  
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
add sil, -77 # instrumentation
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts si, cx 
cbw  
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 3 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 3 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 63 
sub rdi, rcx 
btr edx, 164 
jmp .bb_0.4 
.bb_0.4:
cmp ax, 12541 
mov bl, 84 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], dx 
and rsi, rax 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test eax, -1526789219 
sub rax, -1724882848 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
lea bx, qword ptr [rax +rdi +39888] 
sbb dl, bl 
inc rcx 
sbb al, -70 
jmp .bb_0.6 
.bb_0.6:
add dil, 114 # instrumentation
cmovle esi, ebx 
imul dx, di 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
cmovp edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
