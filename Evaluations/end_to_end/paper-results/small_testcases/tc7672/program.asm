.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 20 
setnb bl 
xor rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
lahf  
sub rax, 1963723794 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 113 # instrumentation
adc rax, -1286327780 
not esi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 91 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 123 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 246 
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
