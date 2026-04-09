.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
cmovnz esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add cl, dl 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
cmovnb rax, rcx 
cmovle edx, edi 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
add bl, cl 
setle al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
cmovo rax, rdx 
jmp .bb_0.3 
.bb_0.3:
bswap edi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 127 
add sil, -48 # instrumentation
setns cl 
adc al, al 
sahf  
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -114 # instrumentation
setno cl 
sub sil, 7 
sub al, -108 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 40 
not rcx 
cwd  
btr bx, 70 
setb dil 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 67 
adc edx, ecx 
or rdi, -87 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 123 # instrumentation
bswap eax 
cmovnbe ebx, eax 
xchg rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
setnp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
