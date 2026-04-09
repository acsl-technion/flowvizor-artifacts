.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
not ax 
sub rax, -191735524 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 124 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
seto bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -54 
and dil, 111 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
bts rax, rcx 
add dil, -74 # instrumentation
cmovo bx, si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
