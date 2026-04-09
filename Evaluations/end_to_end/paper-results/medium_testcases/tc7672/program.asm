.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 20 
xor rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
lahf  
cmovle ecx, edi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
setnb bl 
sub rax, 1963723794 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -88 # instrumentation
adc rax, -1286327780 
not esi 
cmovo ecx, ecx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 123 
and ebx, 123 
and ax, 9177 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 91 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 246 
add dil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
cmp rsi, -71 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
stc  
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
