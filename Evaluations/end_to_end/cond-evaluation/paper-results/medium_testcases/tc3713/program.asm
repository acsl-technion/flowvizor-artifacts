.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 25 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 245 
btr edx, ecx 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
add rax, rdi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add dil, 51 # instrumentation
cmovnp edi, esi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1527583128 
neg ebx 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor dl, -33 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
cmovz eax, ecx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 329134840 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -121 
xor bl, dil 
adc sil, -123 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 25 # instrumentation
setz al 
cmovnp ebx, esi 
or di, 9 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
imul di 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cmovl edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
