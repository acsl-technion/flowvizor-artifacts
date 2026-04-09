.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
movsx esi, al 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
movzx edx, cx 
cmovnl rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
sub bx, 53 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul esi, eax, -91 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
cmovl dx, cx 
cmp sil, 4 
seto bl 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rax], cx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 46 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
add sil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 19 # instrumentation
adc rax, 34 
imul eax 
add dil, 96 # instrumentation
setns sil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwde  
sub rax, -118217893 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -118 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
setb cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
xor al, -119 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -6 # instrumentation
adc eax, -785669899 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1435644159 
xor dl, sil 
cmovnb esi, ecx 
cmovnle rdx, rdi 
lea rsi, qword ptr [rdi +rdx] 
cmovnp rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
