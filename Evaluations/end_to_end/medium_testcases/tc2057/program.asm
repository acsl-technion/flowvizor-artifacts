.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 78 # instrumentation
setb dil 
cmovno rsi, rdi 
mov dl, -31 
cmovnb rax, rdx 
add dil, -117 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
cmovnbe ax, si 
adc rax, 2376214 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
and rcx, 79 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -80 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -63 
inc bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -3 
or al, -95 
jmp .bb_0.4 
.bb_0.4:
add sil, -53 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cwde  
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
