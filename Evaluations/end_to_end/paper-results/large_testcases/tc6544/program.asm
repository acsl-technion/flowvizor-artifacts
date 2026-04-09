.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
sbb al, 102 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
or ax, 27493 
and al, dl 
or rax, -9 
xor rcx, rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 114 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -122 # instrumentation
cmovnle rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
sub eax, 2067445832 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -110 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 221 
add dil, 124 # instrumentation
cmovnle rax, rdi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
dec edi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, -31 # instrumentation
cmovb bx, dx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
mov cl, -116 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -42 
jmp .bb_0.4 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub edx, ebx 
clc  
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and bx, 8 
cld  
sub cl, 109 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov rdx, rax 
sub sil, -128 
add dil, 116 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -83 
not esi 
imul si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
