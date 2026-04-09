.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, -112 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
xor ax, 22378 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add bl, sil 
add ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
add cl, al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
adc rax, -217727279 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor si, 42 
setb al 
or sil, 118 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx rdi, sil 
cmp rbx, 112 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts ebx, edi 
mov rdx, 3763245108302641390 
movsx di, cl 
xchg rcx, rax 
xor rax, -2062650203 
bt bx, 88 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
xchg dl, dil 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -6 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
xor dx, -11 
adc sil, 120 
not dx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 29 
add dil, 6 # instrumentation
cmovnl eax, edi 
cmovo cx, di 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
