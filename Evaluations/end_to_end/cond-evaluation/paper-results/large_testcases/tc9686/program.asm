.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
sbb rax, 1727936182 
adc ax, -31139 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmovb ebx, edi 
cmovs eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
cmp di, di 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -88 # instrumentation
cmovl ax, ax 
seto bl 
bt dx, 123 
movsx edi, bl 
btc si, 1 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
sub sil, 13 
std  
sub al, sil 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
btr ebx, 136 
inc rsi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ax, dx 
add sil, -58 # instrumentation
cmovnl bx, si 
imul rcx, rdi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub cx, -62 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -60 
mov ecx, eax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 60 # instrumentation
sets cl 
cmovnb dx, bx 
cmovbe rsi, rax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 230 
or esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
