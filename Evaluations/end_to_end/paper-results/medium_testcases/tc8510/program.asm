.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -854601158 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -13 
sub ebx, ebx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
setle dil 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
inc ax 
inc ecx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -45 # instrumentation
cmovnle rax, rdi 
xor di, bx 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rsi] 
and di, di 
movsx ebx, cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
or dil, 77 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
setno cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 45 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 33 
cmovnz esi, eax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 34 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
