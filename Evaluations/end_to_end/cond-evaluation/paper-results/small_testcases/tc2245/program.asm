.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
mov rdx, 5947591369097293257 
cmovnp edx, edi 
xchg bl, al 
bt si, di 
jmp .bb_0.1 
.bb_0.1:
add dil, 123 # instrumentation
mov al, al 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -70 
mov dl, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rcx 
and eax, -119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
