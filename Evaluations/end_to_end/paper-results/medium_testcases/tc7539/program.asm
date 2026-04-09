.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
add dil, 124 # instrumentation
lahf  
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add sil, -81 # instrumentation
cmovnbe si, si 
imul rsi 
and bl, 68 
not bx 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
cmp ax, -13613 
adc rbx, -67 
cmovz si, di 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 29 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
xor eax, 749622602 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
setbe dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -11 # instrumentation
xchg bl, dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor esi, -67 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
setle bl 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
