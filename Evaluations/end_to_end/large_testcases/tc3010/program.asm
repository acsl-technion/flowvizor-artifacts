.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 44 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 30 
cmp edi, 95 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
setnbe bl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rsi, rdi 
sets dl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
sbb rdx, 88 
cmovp esi, edi 
xor bl, -82 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 61 
movsx rax, sil 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
cmp eax, 127893954 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test si, di 
cmp edi, edi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
bt rsi, rcx 
add dil, 108 # instrumentation
sets sil 
xor ax, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
cld  
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
cmovnp bx, si 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -63 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rcx] 
btc ebx, 140 
add sil, -96 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
