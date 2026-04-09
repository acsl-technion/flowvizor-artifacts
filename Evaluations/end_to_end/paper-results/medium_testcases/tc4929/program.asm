.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rcx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, -1355422138 
bt rdi, rdx 
inc si 
cld  
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 126 
cmovbe rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
bt bx, di 
add sil, 18 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, rax 
test cl, 93 
movsx esi, bl 
btr di, 224 
and cl, cl 
movsx ax, dil 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -27 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -95 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
test ecx, 192499248 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
add di, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
