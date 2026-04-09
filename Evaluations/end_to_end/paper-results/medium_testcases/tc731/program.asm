.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 100 
imul eax 
add sil, 6 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 36 # instrumentation
lea rbx, qword ptr [rax] 
sbb al, -101 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 93 # instrumentation
adc sil, -17 
sub esi, eax 
bts rsi, 121 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc dx, 227 
add dil, 91 # instrumentation
cmovnp rbx, rcx 
imul si, ax 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
btr edx, edx 
add dil, -47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rbx] 
setz cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp cx, 85 
or al, al 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
and rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
