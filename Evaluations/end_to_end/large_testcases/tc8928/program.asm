.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
setnbe sil 
bts cx, 10 
and di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
sub ax, 16797 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdi 
add sil, 22 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
imul edx, ebx 
add sil, -98 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -102 # instrumentation
sbb cx, cx 
or eax, -153208068 
or ax, 27388 
or eax, -1562468523 
bts dx, dx 
sbb bl, -124 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, -93 
test rdx, 751657170 
or rsi, rsi 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
xchg rsi, rdx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
cmovnz esi, edi 
or al, bl 
cmovno di, di 
cmovs ecx, eax 
bt di, 196 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 69 
xor rax, -2101703108 
setl dl 
jmp .bb_0.6 
.bb_0.6:
add dil, -77 # instrumentation
adc bl, 32 
add dil, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
