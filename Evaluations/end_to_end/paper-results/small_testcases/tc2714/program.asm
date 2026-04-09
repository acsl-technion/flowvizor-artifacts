.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -25 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
btr di, cx 
adc al, -23 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
cmovnb dx, cx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg al, al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, -105 # instrumentation
cmovnbe rdx, rdx 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
cmovno ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
