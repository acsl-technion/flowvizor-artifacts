.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov eax, -759740676 
btr rcx, 37 
xchg ebx, eax 
neg esi 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -83 # instrumentation
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 114 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
cwde  
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
cmovnp cx, di 
cmovnle ebx, eax 
not al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
add al, 74 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 41 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
not cl 
cmovb edx, ebx 
cmp al, 107 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -12 # instrumentation
xchg rbx, rsi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or ax, 47 
sbb bl, cl 
cmovl rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
setle bl 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
