.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 17 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
cmovb ebx, edi 
cmovs rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rax], ax 
sbb eax, 1046381748 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -36 
sbb cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 125 
test cl, dl 
cmovb cx, di 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -37 # instrumentation
sbb rax, -2132236229 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -108 # instrumentation
sets dil 
add eax, 1177915079 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 82 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
test rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
