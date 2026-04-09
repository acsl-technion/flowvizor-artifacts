.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
sbb ebx, 98 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
and rsi, rbx 
and dil, -56 
mov dl, bl 
test rax, 1280986936 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx bx, dl 
xor al, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 14 # instrumentation
cmovno esi, ecx 
or ax, bx 
jmp .bb_0.2 
.bb_0.2:
or ebx, 89 
test rsi, 1339976615 
add al, -116 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -31 # instrumentation
setnbe dil 
movzx si, bl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
cmc  
adc al, -58 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add dil, 49 # instrumentation
sbb bl, cl 
stc  
stc  
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
adc ax, 7555 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rsi] 
test rdi, rsi 
cmovle edx, ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and ax, 3655 
movsx edx, dil 
movzx rsi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
