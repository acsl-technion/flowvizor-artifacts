.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 242 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdi 
setbe bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rdi 
or edi, 48 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 28850 
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
xchg rdx, rcx 
adc rcx, 61 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 88 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -89 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -665077296 
setnl bl 
movzx rax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
