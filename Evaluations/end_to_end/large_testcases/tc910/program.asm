.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, 75 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
setz bl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc rdx, 178 
cmp ax, 20641 
sub edi, 58 
inc sil 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
cmovno di, di 
cwde  
adc al, 67 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
imul eax 
add sil, -66 # instrumentation
cmovbe edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 76 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
add sil, 50 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
lahf  
test edx, eax 
bt eax, 1 
not rcx 
cmovnz edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
setp cl 
inc dl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
movzx esi, dl 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
btc rbx, rdx 
add dil, 42 # instrumentation
cmovo rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
