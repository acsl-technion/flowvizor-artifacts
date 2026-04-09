.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
cmovnbe edx, esi 
adc ax, -16515 
test eax, -345463304 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -82 
and eax, 15 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 32 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rax] 
setnz sil 
cmovnb edi, edi 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 216 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -106 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or sil, 25 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -48 
cmovb cx, cx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 40 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
cwde  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc bl 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
add sil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
bts eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
