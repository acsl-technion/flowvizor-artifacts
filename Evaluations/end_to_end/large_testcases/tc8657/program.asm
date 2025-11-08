.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
sub sil, -128 
bt rax, rdx 
cwde  
cmp ax, -11732 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rcx, 40 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -69 
test dx, di 
cmovo edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test dl, sil 
xchg edi, eax 
xchg cl, bl 
cmovle bx, si 
jmp .bb_0.3 
.bb_0.3:
add sil, 72 # instrumentation
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
xchg di, di 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1096283939 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 80 
cmovnz dx, ax 
lea rbx, qword ptr [rax] 
cmovb rbx, rdi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 11 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
setnle dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add sil, 61 # instrumentation
setnl bl 
movsx eax, cx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bx, bx 
not dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
cmp al, 75 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdx] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, al 
add rax, -328213665 
movsx dx, bl 
lea ebx, qword ptr [rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
