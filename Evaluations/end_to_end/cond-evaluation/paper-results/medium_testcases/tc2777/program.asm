.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdi] 
xchg cl, bl 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -82 
mul al 
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 40 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1224664380 
add rax, 67 
bts si, si 
btr rax, rax 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -13 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -66 
inc al 
sbb al, -55 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts di, 46 
xchg bl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
adc al, 71 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
