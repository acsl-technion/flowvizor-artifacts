.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
cmovs rdx, rdi 
cmp dil, 74 
add bx, 47 
movzx rbx, di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 107 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 83 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -55 # instrumentation
adc rcx, 37 
cmovnbe rcx, rdi 
setnbe al 
cmp si, di 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
cmovnp si, si 
cmovnl edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -108 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -42 # instrumentation
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add ecx, -53 
bts si, 244 
lea dx, qword ptr [rbx +rdi +47355] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and eax, 520686690 
or ax, 15863 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edi 
add dil, -119 # instrumentation
lea si, qword ptr [rcx +rdi +53331] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -77 # instrumentation
sbb dil, 85 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
imul rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
add sil, -116 # instrumentation
cmovno eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
