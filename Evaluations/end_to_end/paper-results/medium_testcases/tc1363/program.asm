.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rax] 
cmovnp ecx, esi 
setnp bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -239068590 
test eax, -1785501586 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
neg rbx 
test rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -25 # instrumentation
dec rsi 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
mov rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -27 # instrumentation
adc rax, 24 
setns cl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
cwde  
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
cmovnl ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
