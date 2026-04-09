.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 672752356 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -102 # instrumentation
setnp sil 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
stc  
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -70 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], si 
setb cl 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
add sil, -93 # instrumentation
adc esi, -97 
or edx, ecx 
cmovnz ecx, eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ebx, al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], cx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -17 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, -27981 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
cmp bl, cl 
btr edi, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
