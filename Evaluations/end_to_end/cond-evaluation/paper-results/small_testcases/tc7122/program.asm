.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
imul rbx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
mov sil, dl 
sub eax, 587233504 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -31 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
or rax, -654957812 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 46 # instrumentation
sbb rdi, -41 
or bx, bx 
and dl, bl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
