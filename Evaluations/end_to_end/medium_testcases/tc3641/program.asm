.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 104 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -47 # instrumentation
adc edx, eax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -92 
setle sil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
not cx 
sbb di, cx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 70 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
sbb cx, 104 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 43 
bts di, ax 
sbb esi, 54 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 67 # instrumentation
setnp cl 
bt ecx, ecx 
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 86 # instrumentation
setnz cl 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
