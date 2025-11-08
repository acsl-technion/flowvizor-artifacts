.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
adc sil, 66 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add eax, -449351636 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, esi 
setp al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -85 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul bx, dx 
add dil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rbx] 
mul dx 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
movzx esi, sil 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub eax, 730873238 
sbb eax, 366819014 
setle bl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
setnbe cl 
bt si, si 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
