.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 100 
add edx, edi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -52 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
dec bx 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
add dil, 27 # instrumentation
sets dil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc si, 139 
movzx ax, sil 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 63 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 91 # instrumentation
adc sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -86 
and ax, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
