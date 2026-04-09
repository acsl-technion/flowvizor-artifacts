.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
cmovl rcx, rax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 61 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rax] 
mul dil 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add rdi, -16 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
or ebx, -121 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 87 # instrumentation
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test cl, dil 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
imul ebx 
adc si, -8 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
sub edx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 419021002 
sub al, 108 
cmovp ax, ax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 57 # instrumentation
cmovp ecx, edx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
mov cx, ax 
test al, al 
movsx esi, al 
cmovnl rdx, rdx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 55 # instrumentation
cwd  
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
seto dil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rcx 
bts ax, 111 
add sil, -25 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 6 
add dil, -57 # instrumentation
mov di, -12883 
cmovno cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
