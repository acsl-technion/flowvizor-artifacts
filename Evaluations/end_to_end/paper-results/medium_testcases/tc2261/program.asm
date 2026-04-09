.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
cmovnb si, di 
test bl, cl 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 35 # instrumentation
movzx esi, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -4 # instrumentation
lea edx, qword ptr [rax +rcx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
and al, -78 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
setnb dil 
sub cl, 83 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
xor al, -24 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 24 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 6 # instrumentation
sbb eax, 851987957 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 55 
sub edi, -54 
cmovnl si, dx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -22 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
btr edi, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
