.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and al, 12 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
test rax, -540478603 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 117 # instrumentation
not dl 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and bx, -85 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
movzx rsi, al 
not eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
imul dx, di 
add sil, -86 # instrumentation
cmovo rsi, rbx 
not si 
cmovp dx, di 
sub al, 98 
adc eax, 1878492730 
cmovnz bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
