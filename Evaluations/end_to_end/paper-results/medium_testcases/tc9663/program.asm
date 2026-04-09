.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
cmovo eax, esi 
mul edi 
xor ax, 4000 
and esi, -28 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cx, -64 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
movsx rsi, cl 
adc rax, -593544276 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov dl, cl 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 6 
xor sil, al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rbx 
cmovnb ebx, edi 
cmp ecx, edi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul al 
add dil, -15 # instrumentation
setbe al 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
sbb dil, 62 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add edi, 50 
or cl, -108 
dec rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
