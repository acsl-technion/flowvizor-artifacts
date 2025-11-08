.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
adc bl, dl 
sbb eax, -480476479 
cmovnl eax, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
movsx di, al 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr si, ax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
cmp bl, cl 
test cx, -336 
cld  
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
cmp dx, bx 
setno al 
mov edi, ecx 
sbb rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
