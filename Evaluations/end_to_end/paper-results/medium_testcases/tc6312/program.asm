.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
cmovo rsi, rdx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
neg bl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ebx, ebx 
imul dl 
add sil, -87 # instrumentation
setnp dil 
cmovns rsi, rcx 
sbb edi, 48 
movzx edx, cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -64 
cmp esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -117 
cmp di, ax 
setp cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts eax, ebx 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
cmovno ecx, ebx 
and dl, -16 
mov bl, -8 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
