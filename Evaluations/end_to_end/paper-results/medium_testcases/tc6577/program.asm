.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
sbb rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 42 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
xor rdi, rax 
sub al, dl 
add eax, -598059874 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
add rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
xor eax, 677513124 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -80 # instrumentation
sbb cl, -32 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 114 
mov esi, 1317970292 
cmovnb bx, cx 
movzx esi, cl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 113 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 62 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -105 # instrumentation
inc bl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 7 
cmp esi, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
