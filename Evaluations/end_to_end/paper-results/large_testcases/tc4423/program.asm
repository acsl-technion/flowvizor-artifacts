.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
neg si 
btc rdx, rbx 
xchg edx, eax 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
mov bl, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -86 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -60 # instrumentation
inc cl 
cmovnl esi, esi 
sbb edx, edx 
test bx, di 
cmovno eax, eax 
adc rsi, rdi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bl, 91 
btr ebx, esi 
mul dx 
xchg eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
btc dx, 213 
cmp ax, ax 
setnp sil 
imul ecx, edi, -49 
cmc  
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -106 # instrumentation
cdq  
sbb dl, bl 
dec al 
sbb al, 74 
cmovo rax, rdi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
cmp dx, dx 
cmovnle rdi, rax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
