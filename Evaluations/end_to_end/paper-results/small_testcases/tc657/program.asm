.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
btr ecx, 205 
add sil, -7 # instrumentation
seto sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -57 # instrumentation
cmovle edx, ecx 
cmp si, 86 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
imul dl 
add dil, -108 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, 22741 
xchg rax, rdi 
cmp ax, 22115 
btr dx, 237 
add dil, 89 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -86 # instrumentation
setz dil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
