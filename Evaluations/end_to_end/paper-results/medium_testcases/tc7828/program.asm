.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
add sil, sil 
add sil, 60 
lahf  
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add sil, 126 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rsi, rdx 
cmp cx, di 
imul ecx 
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
not edx 
cmovb rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, 23 # instrumentation
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -123 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
sub eax, 53 
sbb al, -79 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdx] 
adc rax, 1583702538 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
