.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
setnz dl 
imul rax, rdi, -86 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
test rcx, -1126589252 
movzx di, cl 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
adc eax, 1511189071 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 3 # instrumentation
dec rsi 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdi] 
and sil, -113 
and ax, 32 
jmp .bb_0.2 
.bb_0.2:
add sil, 38 # instrumentation
sbb ecx, 115 
adc ax, ax 
std  
adc ax, -22718 
sub al, bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 67 # instrumentation
sbb dl, 44 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
cmovs rax, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
