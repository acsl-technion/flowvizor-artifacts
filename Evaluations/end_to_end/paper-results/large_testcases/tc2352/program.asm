.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -39 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -81 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
nop  
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
add rsi, rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -117 
cmovnz eax, esi 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
dec dl 
sub rdi, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub sil, 46 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
cmovo bx, di 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
not cx 
lea dx, qword ptr [rdx +rdi +58406] 
movzx eax, sil 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
adc bl, cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rax, rcx 
or rax, 1795727418 
setnz bl 
cmovbe ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 87 
cmovo rbx, rsi 
setb sil 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
