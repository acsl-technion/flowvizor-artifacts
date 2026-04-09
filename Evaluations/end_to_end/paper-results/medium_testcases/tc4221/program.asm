.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rsi, qword ptr [rdx +rdx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
setle sil 
or ax, -6472 
sbb cl, -43 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
or edx, 1 # instrumentation
add dil, 88 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx edx, dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp rax, -597543202 
bts rcx, 249 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
mul rdi 
add dil, 41 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx eax, bl 
xor rbx, -75 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
or dx, di 
imul edi, eax, -49 
add sil, 45 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
xchg si, si 
cmovb edx, esi 
or rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
