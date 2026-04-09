.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 20 
cmovnbe di, bx 
bt rax, 44 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
bts ebx, 197 
cmp ax, 5590 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -92 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -120 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
movzx eax, cl 
imul di, dx, 83 
jmp .bb_0.2 
.bb_0.2:
mul ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 84 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -86 # instrumentation
setnp dil 
sub edx, ecx 
neg al 
and rax, 92 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 61 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
setns sil 
sbb rax, -702235256 
and ax, 1927 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 1 # instrumentation
adc rax, 361802804 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
xor rsi, 85 
cld  
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
xor cl, -85 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btr rax, 190 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
