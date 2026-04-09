.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -63 # instrumentation
mov dl, cl 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
cmovnbe dx, di 
sub ebx, 31 
jmp .bb_0.1 
.bb_0.1:
cmp edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rcx] 
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 61 # instrumentation
cmovnz eax, esi 
bts ecx, edx 
cmp rsi, rcx 
cld  
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -11 # instrumentation
adc rdx, -23 
adc esi, esi 
test ebx, 295877716 
cmp dx, cx 
mul ebx 
add sil, 39 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -61 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, -33 # instrumentation
sbb edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
