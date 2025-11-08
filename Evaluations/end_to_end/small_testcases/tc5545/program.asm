.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rax], si 
add sil, -101 # instrumentation
cmovp ax, dx 
xor esi, edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
cmovno rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
cmp al, dl 
and bx, dx 
movzx eax, bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -104 # instrumentation
inc si 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
cmovnbe rcx, rdi 
movzx rax, sil 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
xor esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
