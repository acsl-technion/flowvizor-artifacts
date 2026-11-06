.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
cmovbe si, cx 
test bl, -86 
setp dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
add dil, -43 # instrumentation
movzx rdi, dl 
lea ebx, qword ptr [rbx +rbx +61267] 
cmovno ecx, eax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 420426717 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
adc ax, 1824 
sub dil, -60 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 51 # instrumentation
movzx ecx, si 
sets dil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
cmp rax, 796214290 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
