.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdx] 
add dx, 47 
cmp eax, 1482656938 
bts edx, esi 
add dil, -32 # instrumentation
setnp al 
xor ecx, -23 
cmovnb rdx, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -54 # instrumentation
setnb dl 
sub al, sil 
cmovnp rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 72 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
not dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xchg dx, ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sbb dx, 65 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
setnp al 
lea rsi, qword ptr [rbx +rdx +22765] 
sub al, 68 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, -47 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
btc ax, di 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], 112 
xor rax, -97 
movsx ecx, al 
movsx rdx, bx 
cmovz edi, ecx 
jmp .bb_0.4 
.bb_0.4:
and al, 106 
setbe dl 
cmovnle edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
