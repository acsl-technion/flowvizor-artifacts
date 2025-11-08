.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
cmovnle cx, bx 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -106 
cdq  
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
cmp bl, -40 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dx, 74 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
imul rsi, rsi, 32 
add dil, -26 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rdx, 103 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1248488036 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
cmovs rax, rcx 
or dl, sil 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
seto cl 
bswap ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
