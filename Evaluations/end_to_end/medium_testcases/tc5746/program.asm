.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -92 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -27 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
mov dl, -36 
cmovs edx, ecx 
cmovnle ecx, esi 
cwd  
sub eax, -12 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
mov cx, 7409 
lahf  
cmp edi, edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
add dil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 35 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
