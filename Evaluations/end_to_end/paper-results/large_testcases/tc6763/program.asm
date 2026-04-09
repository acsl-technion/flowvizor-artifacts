.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, dx, -44 
movzx rcx, cl 
bswap rax 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
test rax, 1497244478 
adc rax, 1177200222 
not esi 
sub ecx, esi 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
add dil, 10 # instrumentation
cmovnle rax, rbx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 27 
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
bswap rsi 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
cwd  
and rax, -81 
sbb al, -65 
nop  
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add si, 14 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
add cl, dl 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
xor cl, 55 
setnp dl 
and rax, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rax] 
cmovo eax, esi 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
cmovs cx, ax 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rsi] 
add dl, cl 
bt rdx, 131 
btc cx, 184 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
