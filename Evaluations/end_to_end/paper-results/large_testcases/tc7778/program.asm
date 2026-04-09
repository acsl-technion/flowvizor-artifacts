.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, rsi 
cbw  
xor cl, cl 
sets dil 
and al, 51 
jmp .bb_0.1 
.bb_0.1:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
inc eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -33 # instrumentation
setno bl 
cmovo rdx, rsi 
cmovz esi, ebx 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
cwd  
and bl, sil 
adc rdi, rdi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
mov al, 38 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
setnp bl 
cld  
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -84 # instrumentation
cmovnl ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
cmovle ecx, eax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 33 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -29 
cmovp rsi, rax 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
cmp eax, -1359043234 
test al, -49 
movzx rax, dl 
btr rcx, 20 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 36 # instrumentation
cmovp bx, cx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
