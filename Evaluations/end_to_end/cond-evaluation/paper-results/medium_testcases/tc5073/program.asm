.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
and ax, -100 
sub cl, al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 122 # instrumentation
sbb ax, 27910 
and rdx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdx] 
adc eax, 58 
xchg al, sil 
setnbe dl 
setns dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -73 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
add dil, -48 # instrumentation
setl bl 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -24 # instrumentation
movsx edx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp sil, -82 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
xor cx, 120 
jmp .bb_0.3 
.bb_0.3:
add dil, 100 # instrumentation
cmovb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -116 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 233 
cmp al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
