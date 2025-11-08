.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, -46 
cmovz si, cx 
movsx edi, cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 99 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 99 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
cmovbe rcx, rcx 
cbw  
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -80 # instrumentation
setnle bl 
setnl al 
adc rax, -1690824596 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
cmovnbe edi, edi 
or edi, edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cld  
mov sil, sil 
btr cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 75 # instrumentation
cmovle rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
setbe al 
btc rdi, 242 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
