.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc edi, 55 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rbx] 
xor bl, cl 
xor rax, rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 85 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -119 # instrumentation
adc bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
xchg eax, ecx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 98 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
sbb dl, cl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
