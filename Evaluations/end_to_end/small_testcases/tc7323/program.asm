.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 27 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 95 
inc bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 193 
imul eax, eax, -37 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
sub ecx, -11 
sets sil 
movzx esi, al 
and cl, cl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
imul dx, cx 
or rcx, 26 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -84 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
