.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
cmovs rsi, rbx 
sbb ax, 10104 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
bts edx, ebx 
add sil, -19 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -62 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
setnl bl 
imul edi, ecx, -8 
add sil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr edi, edx 
add dil, -59 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -53 # instrumentation
sbb cl, 47 
setp dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 83 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 30 # instrumentation
dec bl 
setp cl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
or ecx, -104 
cmp edx, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
