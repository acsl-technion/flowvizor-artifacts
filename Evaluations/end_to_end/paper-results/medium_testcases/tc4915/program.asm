.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 16 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -94 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 126 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 93 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
cmovno eax, eax 
and rax, 0b1111111111111 # instrumentation
add sil, -64 # instrumentation
cmovo bx, di 
cmovp edi, ecx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ecx, esi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
add dil, 97 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
and rdx, rax 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
sbb rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
mul edi 
cmp eax, -466854934 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
