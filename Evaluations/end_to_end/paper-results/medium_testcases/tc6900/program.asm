.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
add al, 19 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -37 
mul ecx 
or dil, -35 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 99 # instrumentation
adc al, 50 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
cmovnbe rdi, rbx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -4 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 72 
setz sil 
cmovnz bx, cx 
adc eax, 1750105210 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 121 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
setnle sil 
cbw  
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
test bl, cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
