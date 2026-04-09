.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
adc ax, -18246 
sbb al, 116 
mov cl, -101 
sets dil 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 65 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
neg ax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc rsi, rcx 
cmovnb ebx, eax 
or ebx, 110 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
not cl 
cmovb ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor eax, -893209428 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rax, 320852953 
inc cl 
seto dl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
