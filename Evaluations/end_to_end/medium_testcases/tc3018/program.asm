.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
cmovb ax, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
sub al, -92 
cmp dl, 65 
jmp .bb_0.1 
.bb_0.1:
btr si, 66 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -16 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, 1097331434 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
imul ebx 
add sil, 114 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
cmovno cx, dx 
sub edx, ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 419021002 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -21 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 65 
cmovnl rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -38 
seto dil 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
