.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 68 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
cmovs ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -56 
mov ax, 210 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -108 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -10 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 86 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -93 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
adc ax, 31504 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 92 
cmovno esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
