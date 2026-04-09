.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
adc al, al 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
xor eax, -148362880 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], si 
imul eax, ebx, 86 
add dil, -88 # instrumentation
lea ecx, qword ptr [rdx +rdx] 
setnle al 
lea ax, qword ptr [rax +rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 100 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
cmovnz si, dx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1319546391 
xchg rsi, rax 
or rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
