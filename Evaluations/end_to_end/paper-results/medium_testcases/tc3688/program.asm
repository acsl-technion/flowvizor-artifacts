.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 246 
add sil, -51 # instrumentation
cmovo ax, si 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 121 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 61 # instrumentation
cmovl edi, esi 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
add sil, 10 # instrumentation
setl dl 
sub di, bx 
or rax, 1928993528 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
movzx rdx, sil 
movzx eax, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 77 # instrumentation
movsx rsi, dx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 112 # instrumentation
setnbe cl 
setno dl 
lea dx, qword ptr [rsi +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
inc di 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx esi, bl 
mul dl 
add dil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cmovo eax, ecx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
