.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 37 
xor dil, dil 
neg edx 
setz bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 16232 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, 48 # instrumentation
sets dil 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
movsx rbx, bx 
or dl, dil 
setb dl 
seto sil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -16 # instrumentation
setb al 
setb bl 
neg dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -56 # instrumentation
adc ebx, edi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
cmovbe eax, ecx 
bt si, 207 
add sil, -50 # instrumentation
setns al 
jmp .bb_0.4 
.bb_0.4:
mul cl 
test sil, -128 
neg sil 
sub bl, 77 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
or eax, -458903866 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -120 # instrumentation
setl al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
xor al, 65 
cmovnp si, bx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
sbb edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
