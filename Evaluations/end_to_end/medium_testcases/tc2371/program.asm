.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
sets al 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdi] 
or edx, 30 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -55 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
xchg di, ax 
adc sil, al 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
add dil, 41 # instrumentation
setnp cl 
cmovnl si, cx 
xor rcx, rcx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -62 # instrumentation
cmovns rdx, rbx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 61 # instrumentation
setnbe cl 
btc rdx, 8 
sahf  
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, -1823435432 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
movzx eax, ax 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 185 
add ax, -19018 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
