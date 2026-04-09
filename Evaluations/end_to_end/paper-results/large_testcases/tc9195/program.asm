.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -101 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
inc rdi 
xchg rax, rax 
sub al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rbx] 
setnle bl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 14 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
mul di 
add sil, -12 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 100 # instrumentation
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
movsx cx, al 
cmovno esi, edx 
cmovnz cx, bx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 33 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], -67 
add sil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
adc rdi, rcx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
sahf  
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 8378 
sub dil, 56 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 116 
movzx rsi, al 
jmp .bb_0.4 
.bb_0.4:
cmp ax, 14280 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
sub edi, ecx 
setno dl 
cwd  
cmovnbe rax, rax 
jmp .bb_0.5 
.bb_0.5:
add dil, 126 # instrumentation
setz bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
adc dil, 37 
or eax, -729952021 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
