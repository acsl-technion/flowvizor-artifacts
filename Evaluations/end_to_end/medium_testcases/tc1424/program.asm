.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
btr rdx, rcx 
mov bx, ax 
setnb dil 
cmp dil, al 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
movzx ax, dil 
jmp .bb_0.1 
.bb_0.1:
bts si, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 11 
and rdx, 0b1111111111111 # instrumentation
add sil, 81 # instrumentation
adc edi, -67 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, rax 
btr rdx, rsi 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rcx] 
add edx, -27 
bt ebx, 57 
xor ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 20491 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
