.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -76 
stc  
mul al 
mov cl, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 59 # instrumentation
cmovns rbx, rdx 
adc bl, -63 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and sil, 118 
cmovl ecx, edx 
bts rdx, rdi 
add sil, -101 # instrumentation
movsx esi, al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rdx, 80 
neg bl 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 109 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
cmovnp rax, rcx 
cmovp rsi, rax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
adc edi, edi 
xor bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 75 
dec rax 
jmp .bb_0.4 
.bb_0.4:
add dil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
sbb eax, 744489534 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
test al, 122 
cmp rax, 485693081 
btr eax, eax 
xor sil, 37 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg dl 
adc al, -20 
setz cl 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
