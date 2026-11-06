.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
or al, 62 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add sil, 95 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 81 # instrumentation
movsx ax, bl 
adc rdi, -30 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
lea edi, qword ptr [rsi +rbx] 
cmovnz eax, ecx 
imul al 
add dil, -17 # instrumentation
setnz al 
mul dl 
add sil, 64 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
mov rdx, -1264556236942004288 
mul esi 
cmp ax, 7626 
xor rcx, 4 
inc ax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
xor cl, 76 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add dil, -115 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -14 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
cmp ebx, eax 
setbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
