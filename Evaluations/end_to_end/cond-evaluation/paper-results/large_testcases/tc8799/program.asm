.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not di 
cmp cl, 28 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 16 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
imul edx, ebx 
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdx] 
setbe al 
cmovns ax, cx 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 92 # instrumentation
cmovnle dx, bx 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
cmovnbe eax, ebx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp edx, -13 
xchg rbx, rax 
add ebx, -111 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
sbb al, -115 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
or sil, 78 
movzx esi, di 
sub rcx, rbx 
cwd  
mul bl 
adc edx, 31 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
xor eax, ebx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -26 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
cmovl ebx, esi 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
