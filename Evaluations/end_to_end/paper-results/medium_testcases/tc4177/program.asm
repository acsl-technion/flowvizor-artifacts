.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, bl 
add ecx, edi 
btr ebx, ebx 
setz cl 
btc rdx, rsi 
add sil, -7 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
add sil, -5 
cmovno edi, esi 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], -23 
add sil, 54 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -103 # instrumentation
sbb al, 127 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi, rax, -81 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
xor rax, -61 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
or cl, 105 
xor al, 47 
cmp al, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 77 # instrumentation
sets cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, 6454 
setb bl 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
