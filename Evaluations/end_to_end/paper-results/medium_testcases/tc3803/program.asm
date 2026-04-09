.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
xor rdi, -108 
xchg si, ax 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 68 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmovnz rax, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -99 # instrumentation
cmovnbe bx, dx 
cmovno edi, ecx 
setnp cl 
sbb al, 1 
and ebx, -83 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 114 
cmovp edx, ebx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 96 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdx, 82 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 31 # instrumentation
cmovnl esi, esi 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
