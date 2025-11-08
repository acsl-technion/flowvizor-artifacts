.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
imul dx, dx, 81 
xchg eax, eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 40 # instrumentation
cmovnl cx, bx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 57 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
imul edx 
adc ecx, 87 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 108 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add dil, -49 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
movsx edx, bl 
btc rbx, rsi 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -22 # instrumentation
setp bl 
and di, -115 
add dil, -94 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rax, 183 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
