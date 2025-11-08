.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, sil 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
cmovle ebx, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add dil, -87 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg cl 
mul ax 
movzx edi, cl 
imul dl 
add sil, 42 # instrumentation
setno dl 
xchg eax, eax 
cmovl rdx, rdi 
inc al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub eax, -1205375211 
lahf  
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
mov al, 81 
cmp eax, 960547001 
mov cl, -4 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
btc rsi, 210 
add sil, 62 # instrumentation
movzx esi, bl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 107 # instrumentation
setnp al 
sbb rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
setno bl 
sbb al, 108 
xor ecx, -123 
jmp .bb_0.5 
.bb_0.5:
sub dil, 94 
cmovo rax, rbx 
cmovl cx, di 
sbb al, -103 
btr bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
