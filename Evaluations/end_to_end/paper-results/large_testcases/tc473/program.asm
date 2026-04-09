.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, -78 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
sbb ax, 11394 
or rdx, rax 
add cl, al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
adc al, -120 
btr rax, rax 
add dil, -94 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -76 # instrumentation
seto cl 
sahf  
cmovnl rdi, rax 
test ecx, 657839320 
cmp rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
cmovbe esi, edi 
cmovs dx, ax 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -11 # instrumentation
sets dl 
sbb sil, -71 
sets bl 
cmp cl, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
btr ecx, esi 
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
cmovnl esi, edx 
cmovo rcx, rbx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
adc eax, ecx 
cmovz rsi, rbx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 86 
imul rdx 
imul si, cx, 107 
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rax] 
imul rdx, rbx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
