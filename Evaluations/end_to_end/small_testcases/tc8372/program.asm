.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
add al, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor al, -17 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add esi, -87 
setno sil 
cmovnp ax, dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1993354221 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -7 
mov rdx, rax 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
