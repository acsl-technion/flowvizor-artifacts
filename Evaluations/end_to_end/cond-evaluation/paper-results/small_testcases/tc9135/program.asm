.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cmovle rdi, rax 
mul dl 
add dil, 90 # instrumentation
cmovnp esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 36 # instrumentation
cmovs cx, dx 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 12 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -22 
cwde  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 80 
and dil, -2 
xor cl, al 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1588984775 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 124 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
