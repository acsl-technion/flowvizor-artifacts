.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
adc ax, 52 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 124 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add dil, 118 # instrumentation
cmovnb rax, rdi 
adc rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
cmovp rsi, rbx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdx, 12 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdx] 
sbb sil, 34 
or al, dl 
sbb al, 64 
imul rdi, rax, 21 
mul al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul ebx, esi 
add sil, 115 # instrumentation
cmovp ecx, ecx 
imul bl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -29 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
cwd  
or dl, bl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
btc rax, rsi 
jmp .bb_0.6 
.bb_0.6:
and ecx, 22 
mul rax 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rcx 
add dil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 13 
add rax, 1194968978 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
