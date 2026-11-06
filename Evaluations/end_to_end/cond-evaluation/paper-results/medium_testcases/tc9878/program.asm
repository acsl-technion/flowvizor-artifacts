.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -86 # instrumentation
xchg ecx, eax 
sbb al, -18 
inc rdx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -30 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -60 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
xor rax, -1138408396 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and ax, 8 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
setp bl 
add ax, -5613 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
cmovnb bx, di 
jmp .bb_0.3 
.bb_0.3:
cmp rsi, 0 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
or ax, 9017 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
setb dil 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 157 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
