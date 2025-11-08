.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
and ebx, -127 
cmp eax, 40 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
mov al, al 
neg eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 43 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -90 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp bl, cl 
sbb ecx, -99 
cmovle ax, di 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 126 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], bl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
cmovo ecx, ecx 
test sil, -55 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 20338 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 17 # instrumentation
adc edx, edi 
sahf  
btr di, 90 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -10 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
