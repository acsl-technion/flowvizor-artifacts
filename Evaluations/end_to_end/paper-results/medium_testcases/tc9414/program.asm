.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rcx 
add dil, -80 # instrumentation
cmovnl esi, eax 
btr di, bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -99 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -125 # instrumentation
btc rdx, 1 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 32 # instrumentation
cwd  
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
lea rbx, qword ptr [rdx] 
adc ax, 15178 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 82 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], dx 
btr di, 226 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 112 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -92 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 99 # instrumentation
cmovnbe cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
