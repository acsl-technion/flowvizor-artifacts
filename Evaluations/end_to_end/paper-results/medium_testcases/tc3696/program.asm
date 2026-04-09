.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add sil, -94 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
setle bl 
lea bx, qword ptr [rcx +rcx] 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
xor rcx, 104 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], eax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
jmp .bb_0.3 
.bb_0.3:
xor ax, -21160 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 24 # instrumentation
cmovnle bx, bx 
cmp al, cl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
inc si 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 153 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
