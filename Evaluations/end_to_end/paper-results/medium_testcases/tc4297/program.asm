.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
xchg edx, edi 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
cmovs eax, eax 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, -1731638122 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 3 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts esi, 190 
btr eax, ebx 
btr si, 183 
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
cmovp di, bx 
cmovnl cx, bx 
adc sil, 54 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cmovo si, di 
sbb ecx, -112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
