.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdx] 
neg ebx 
movsx ebx, bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dil, -13 
movzx ax, al 
xor ebx, edx 
mov bx, di 
cmovnp bx, cx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
setle sil 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
dec cl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -10978 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
cmovnbe rcx, rdi 
or di, -71 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and edx, edi 
xchg esi, eax 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
