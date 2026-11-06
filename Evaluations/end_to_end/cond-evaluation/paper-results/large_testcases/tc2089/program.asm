.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, 32 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
cmovl rsi, rax 
mov eax, -107832504 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -118 # instrumentation
adc sil, -112 
cmovle bx, ax 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 122 # instrumentation
bswap rsi 
cmovnle edx, ecx 
dec rax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
sahf  
cmp rdx, -99 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -109 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
sbb esi, -125 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rbx] 
bts eax, edi 
test sil, -12 
setl cl 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 51 # instrumentation
cmovs di, cx 
cmovno edi, esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 68 
dec cl 
mov edx, eax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
sub ax, 23 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
lahf  
setle al 
sbb rdx, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
