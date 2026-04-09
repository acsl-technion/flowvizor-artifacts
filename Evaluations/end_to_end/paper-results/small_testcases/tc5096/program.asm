.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
imul esi, eax, -39 
add sil, -66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
cdq  
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -8 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 191349173 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -1166944558 
cmovo ax, bx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 90 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -81 # instrumentation
cmovns eax, edi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 54 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -5 
bts ax, 169 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
