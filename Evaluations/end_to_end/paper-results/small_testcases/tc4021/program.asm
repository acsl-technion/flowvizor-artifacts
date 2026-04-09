.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 158 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -97 
add ax, -34 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
cmovbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1565490448 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
lea ax, qword ptr [rsi +rcx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
sub rax, -254346795 
cmovs ecx, esi 
sub bl, dl 
imul si, bx, -56 
cmp cl, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
