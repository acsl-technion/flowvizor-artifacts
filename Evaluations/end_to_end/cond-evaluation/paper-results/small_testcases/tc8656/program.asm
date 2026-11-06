.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
add rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
adc al, 60 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
cbw  
jmp .bb_0.1 
.bb_0.1:
movsx ecx, dil 
mul dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 84 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -73 
sbb si, -84 
mul cl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
