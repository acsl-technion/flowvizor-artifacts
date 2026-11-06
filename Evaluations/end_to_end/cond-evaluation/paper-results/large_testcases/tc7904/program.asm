.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
add al, -85 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
add sil, 65 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc ax, dx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
bts si, 146 
add dil, -63 # instrumentation
lea dx, qword ptr [rcx] 
cmovl eax, edi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
not bl 
and eax, 1688179489 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 778895466 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
or ecx, 106 
btr rsi, rcx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
cbw  
movsx ecx, dil 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
dec bl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
lea edi, qword ptr [rsi +rbx +3608] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
movzx cx, sil 
jmp .bb_0.5 
.bb_0.5:
add sil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
xor ax, 1134 
test edx, ecx 
cmovnl edi, ebx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1105007669 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -31 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
