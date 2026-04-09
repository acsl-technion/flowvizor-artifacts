.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
stc  
test al, 120 
and rdx, 0b1111111111111 # instrumentation
add sil, 120 # instrumentation
setl dil 
btr rdx, rax 
add dil, -29 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr esi, esi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 32 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
xchg esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -91 # instrumentation
cmovle esi, edi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -4 # instrumentation
inc cl 
sbb cl, cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
sub al, -116 
cmovno rcx, rdi 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
or si, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
setnl bl 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx cx, bl 
btr cx, 59 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
or bl, al 
or ecx, -34 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
