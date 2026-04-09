.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 232 
and edi, edi 
cbw  
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 74 # instrumentation
setnb dil 
dec bl 
cmovp edi, ecx 
and cx, -73 
or rbx, 59 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor sil, -91 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -111 
btr dx, 202 
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
and dl, cl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -5 # instrumentation
cmovno rax, rbx 
imul rcx, rcx, -42 
cmp eax, edi 
adc edi, -73 
and ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rbx] 
xor cl, al 
jmp .bb_0.4 
.bb_0.4:
add dil, -46 # instrumentation
seto cl 
sub eax, -1645318683 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
mul rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 113 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -50 
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
