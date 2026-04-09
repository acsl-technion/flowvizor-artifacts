.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
movsx edx, dx 
cmp rax, rsi 
cmovnp bx, si 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 126 
cbw  
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add dil, 109 # instrumentation
adc sil, -120 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
cwd  
or ax, -24209 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
neg bl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 15 # instrumentation
cmovb rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
cmp rax, 100 
cmovle edi, ecx 
cmovns rcx, rdi 
movzx si, bl 
add ecx, -13 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -87 # instrumentation
cmovnz rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -410991242 
mov bl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -73 # instrumentation
cmovb si, si 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], edi 
or rax, 613941158 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -123 # instrumentation
cmovz si, bx 
sub di, -63 
cmovs si, bx 
add al, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
