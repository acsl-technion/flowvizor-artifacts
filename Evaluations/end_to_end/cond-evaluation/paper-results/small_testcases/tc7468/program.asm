.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, ebx 
inc rax 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
add ax, -8525 
cld  
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 0 # instrumentation
cmovns dx, cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
bts di, 212 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
sub ax, -30153 
imul rdi, rdi, 13 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
mov dx, -26860 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -23647 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
