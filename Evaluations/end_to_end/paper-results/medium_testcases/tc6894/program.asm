.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
xor edx, esi 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
test eax, edi 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -125 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
bt rax, 71 
sub esi, -41 
add al, cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr bx, 219 
add sil, -46 # instrumentation
setns sil 
cmovnp rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rbx 
movzx dx, al 
mul cl 
add sil, 19 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 22 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
dec al 
setl cl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
