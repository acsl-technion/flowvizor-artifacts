.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
cmovnp dx, bx 
sahf  
add al, dil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, rcx 
cmovns ebx, edi 
btr edi, ebx 
xor eax, -846626145 
adc dil, 64 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -85 # instrumentation
setbe bl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
xor al, dl 
movsx dx, dl 
setnz bl 
setnp dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
cdq  
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 3 # instrumentation
setnle cl 
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 21 # instrumentation
setl dl 
cld  
and dl, 77 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmp edi, ecx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -56 # instrumentation
sbb ebx, ecx 
cmovl bx, ax 
mov al, -61 
setnl sil 
xor ax, 11471 
and al, dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edx 
sub eax, -99 
test ax, 28086 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
