.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
xchg ebx, eax 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
cmovns esi, edx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -64 # instrumentation
setbe cl 
or si, -9 
imul si, cx, -92 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 74 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add sil, -120 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
btr rdi, 65 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
jmp .bb_0.3 
.bb_0.3:
xor ebx, 77 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -87 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], si 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 136 
cmovnz esi, eax 
sbb eax, 1425278868 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
imul edi, esi 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
