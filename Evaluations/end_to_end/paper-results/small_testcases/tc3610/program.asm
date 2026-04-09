.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
imul rdi, rdx 
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
movsx esi, cl 
btr edx, 44 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
btc edi, 75 
add sil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts cx, 198 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
cmovbe cx, si 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
mov ax, si 
btc dx, ax 
btr bx, 151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
