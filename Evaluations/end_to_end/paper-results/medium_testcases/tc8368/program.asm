.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
btc ax, 210 
movsx esi, dil 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
sub sil, 116 
add rax, 1771260051 
cmovno rdx, rbx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and eax, -1735791500 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
xchg ebx, ecx 
cmovbe rbx, rdx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], dx 
add rax, 1488802853 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -79 # instrumentation
sbb eax, -85 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
sbb rdx, -59 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -55 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 108 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 188 
cmovnbe edi, eax 
cmovz esi, esi 
adc al, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
