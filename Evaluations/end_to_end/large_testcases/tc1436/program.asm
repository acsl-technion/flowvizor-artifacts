.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, -19 
not cl 
test ax, -8941 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not esi 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, -73 # instrumentation
cmovz ecx, edi 
seto dl 
or rax, -1908456838 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
add sil, 17 # instrumentation
cmovnl cx, di 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
movzx rdi, di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 21 # instrumentation
cmovnl rsi, rdi 
sbb al, dl 
test dl, al 
sbb sil, 85 
and rsi, rdx 
setnb dil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
test cl, cl 
setnl dl 
add dil, -128 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
btc ecx, edx 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
add sil, -34 # instrumentation
cwde  
cmovle rdi, rdi 
cmovnp edx, edi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
test esi, esi 
and al, 72 
and eax, -223060398 
setz cl 
mul dil 
cmp rbx, -12 
test ax, -17466 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
