.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
or al, -113 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -62 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], 5 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
sbb di, si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
mov rbx, rax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
cmp ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
btc edi, 18 
cmp dil, -31 
cmovnle ax, di 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
