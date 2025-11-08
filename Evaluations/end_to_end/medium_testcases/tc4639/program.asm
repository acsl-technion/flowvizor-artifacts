.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and sil, 95 
bts ax, 128 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dx, 60 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
setz cl 
cmovnl rbx, rbx 
lea ebx, qword ptr [rdx +rax] 
not rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -102 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 64 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1345206679 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
cmovnp dx, si 
add edx, eax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -107 
setp cl 
xor cl, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 26 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 112 # instrumentation
cmovb rdi, rdi 
cmovns dx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
