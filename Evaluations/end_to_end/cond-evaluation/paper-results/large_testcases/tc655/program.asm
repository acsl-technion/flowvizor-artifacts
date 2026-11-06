.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -36 
imul cx, ax, 57 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -49 
adc dl, -9 
mul bl 
add sil, 10 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -71 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
xchg cx, cx 
dec rcx 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -44 
sbb rax, rbx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, 59 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -72 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], 23 
bts bx, 191 
bts ecx, edi 
and cl, 10 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
sbb ecx, esi 
cmovnp rax, rsi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts di, dx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, -79 # instrumentation
setp cl 
sbb al, cl 
and al, 98 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add al, -101 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
and al, -45 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
