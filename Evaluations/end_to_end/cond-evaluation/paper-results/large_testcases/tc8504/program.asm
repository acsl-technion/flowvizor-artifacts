.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 102 # instrumentation
cmovp ecx, eax 
cmovbe rax, rdx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, -117 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -122 # instrumentation
not ax 
cmovno di, dx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
adc rdi, -85 
cmp eax, -1181949101 
cmovbe bx, cx 
btr bx, 117 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
or ecx, -35 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
or rdi, rcx 
and rax, -60801768 
seto bl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 108 
movzx rax, si 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -6 # instrumentation
sbb ax, -18054 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
test al, 90 
sub al, -7 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -121 # instrumentation
adc sil, al 
cmp eax, -1372506446 
sub rdi, rdi 
sub rdx, rsi 
or rsi, rax 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
sbb dl, cl 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
adc rbx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
