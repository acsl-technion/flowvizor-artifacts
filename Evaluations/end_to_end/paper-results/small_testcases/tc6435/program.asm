.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
cmovp cx, cx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -17 # instrumentation
cwd  
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -124 
imul si 
btr esi, 60 
add al, -117 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
add sil, 93 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
or rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
