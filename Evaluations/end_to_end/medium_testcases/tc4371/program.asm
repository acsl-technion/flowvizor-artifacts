.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
xchg al, dl 
xchg si, di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
test al, -82 
cbw  
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul cl 
mul al 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
xor rcx, 127 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
setnle cl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 106 
inc sil 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 82 # instrumentation
dec di 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 86 
sub bl, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
