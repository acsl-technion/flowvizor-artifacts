.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
movzx edi, dx 
mov ecx, -1794291454 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 10397 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
cmovle rcx, rdi 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, 68 # instrumentation
mov dl, -109 
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rdi, -61 
adc sil, -105 
mov rsi, 800139651231569106 
dec cl 
sub eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
