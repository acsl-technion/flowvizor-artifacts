.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
btr edi, 79 
setnz al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
mov edx, 1105120478 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 79 # instrumentation
cmovo esi, edx 
adc bl, 53 
nop  
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
or al, 38 
not cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
movsx ax, bl 
cmp ecx, ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
cmovz edx, edi 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
add dil, -45 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -84 
cmp cl, cl 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
cmovp rdi, rdi 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
dec cl 
cmp edx, -72 
sub si, -3 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwde  
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
test al, -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
