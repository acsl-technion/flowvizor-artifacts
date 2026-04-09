.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 23319 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -86 
movsx rdi, dil 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
add dil, -96 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 46 # instrumentation
cmovnz edi, edi 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 140 
sbb rax, 1317582658 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add dil, -124 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test sil, 105 
movsx cx, bl 
cmovbe edi, ebx 
cmovb rax, rcx 
mov dx, 26987 
cbw  
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 16 # instrumentation
adc eax, -1983668621 
cmovz bx, bx 
mul rsi 
sbb al, -34 
not cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
xor eax, edi 
inc rax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 45 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 95 
and eax, 1272070172 
cwde  
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 65 # instrumentation
cmovnbe ebx, ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or rbx, rdi 
bt ax, 242 
xor rdi, -103 
cmp sil, 110 
xchg rbx, rax 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
