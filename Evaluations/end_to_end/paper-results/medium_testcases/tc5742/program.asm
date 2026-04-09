.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 116 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, -39 # instrumentation
setnz cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 29 
setnp bl 
sbb ax, 1889 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rsi], cx 
mul rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, 51 # instrumentation
adc rax, 893883360 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rax 
add sil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
adc al, cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -77 
cmovl si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
