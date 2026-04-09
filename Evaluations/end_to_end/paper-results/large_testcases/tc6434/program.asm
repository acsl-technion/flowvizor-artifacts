.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 40 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
setnz al 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
xor ebx, edx 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
test sil, sil 
xor ax, 30301 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -83 # instrumentation
sbb eax, 554224155 
mul dl 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
seto sil 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi], 12 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -23 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
adc dil, -51 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
sbb dil, -71 
imul ax 
add dil, -105 # instrumentation
cmovnp eax, eax 
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -18 # instrumentation
adc al, -30 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 65 
not cx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -39 
or rdx, 7 
adc al, 8 
movsx esi, cx 
mul bx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 13 # instrumentation
lahf  
bts cx, cx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
sub cl, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
