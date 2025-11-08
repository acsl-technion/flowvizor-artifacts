.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 0 
or ax, 19833 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
sub bx, di 
sahf  
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], 79 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
xor rax, -70 
jmp .bb_0.1 
.bb_0.1:
add esi, 40 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 47 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
bt rdx, 109 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 82 # instrumentation
movsx rcx, al 
cmovl ebx, ebx 
sbb bl, dl 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi] 
xor rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 74 
add sil, -59 # instrumentation
cmovno rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdi 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -101 # instrumentation
setns bl 
cmovno esi, edx 
xchg di, ax 
and eax, -55227003 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 124 # instrumentation
adc rdx, 86 
sbb bx, 81 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
and rsi, -6 
sbb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
