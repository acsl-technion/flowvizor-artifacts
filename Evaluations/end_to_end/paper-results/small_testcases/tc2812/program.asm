.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
and sil, 73 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 0 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -6 # instrumentation
cmovo rax, rdi 
or dx, 1 # instrumentation
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts edx, 40 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -126 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
movzx ax, al 
cdq  
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
