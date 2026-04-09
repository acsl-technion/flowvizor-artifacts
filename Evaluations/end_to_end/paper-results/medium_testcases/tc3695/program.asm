.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and dl, 7 
movsx rbx, dl 
inc cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add esi, -6 
adc rbx, 31 
setle cl 
or rdi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
add dil, -98 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -117 # instrumentation
adc dil, 87 
sbb cx, 78 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
add sil, 106 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 23 # instrumentation
cmovno rcx, rdi 
imul cl 
movzx rax, al 
xor ax, 18261 
sbb sil, -122 
setnbe al 
not rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
