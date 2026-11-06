.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, bx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -15 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
xor cx, 59 
sub bl, al 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -67 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 24 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
cmovl eax, edi 
xchg eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
cmovz dx, cx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul rbx, rbx, -81 
and dil, 82 
cmovnbe ax, dx 
test rcx, -1730597433 
movzx dx, cl 
mov ecx, ebx 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -42 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
clc  
add sil, 24 # instrumentation
cmovno cx, bx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
movzx di, cl 
setp cl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
sbb rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
adc rax, -1203148651 
adc eax, 1682359374 
cld  
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor cx, 89 
cmovnbe rcx, rsi 
or ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
