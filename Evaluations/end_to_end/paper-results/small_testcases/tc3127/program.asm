.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, 68 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
mov edi, 1707046721 
btc si, si 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add rax, -562377233 
cmovs edi, eax 
dec esi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -24 # instrumentation
sbb rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
xchg bl, dl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
sbb ebx, -73 
cmovle rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
