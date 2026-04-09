.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
cmovo rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
sub eax, -1866932221 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 107 # instrumentation
setb cl 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -60 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
or ax, 9239 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
imul edi 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
