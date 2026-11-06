.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
xchg rsi, rax 
cmovnb ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
imul cl 
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 89 # instrumentation
adc sil, -7 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 8 
setp sil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 1 # instrumentation
cmovno cx, si 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, -73 # instrumentation
sbb di, -72 
bt rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -95 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 3 
cmovl rbx, rbx 
sbb rbx, rsi 
movsx rdx, di 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and dl, bl 
add dil, -6 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -65 # instrumentation
cmovl esi, esi 
and cl, cl 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
sub dx, -113 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -64 # instrumentation
sbb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
bts dx, 109 
xor rax, 145503746 
jmp .bb_0.5 
.bb_0.5:
add dil, 86 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -119 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
cmovno rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
