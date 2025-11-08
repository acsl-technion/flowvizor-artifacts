.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
movzx rsi, sil 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
jmp .bb_0.1 
.bb_0.1:
btr dx, di 
test rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmp ebx, edi 
imul ax 
add dil, 84 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rsi 
imul rax, rdi 
or si, di 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ebx 
mul rdi 
add ax, 10798 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -49 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
