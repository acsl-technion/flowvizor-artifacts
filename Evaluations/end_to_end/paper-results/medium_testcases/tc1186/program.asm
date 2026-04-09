.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 5 
or ax, -8220 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rsi] 
add al, 64 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
cmovno cx, di 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -112 # instrumentation
cmovnp bx, si 
mov ecx, 1407152780 
add al, -110 
movsx rbx, dl 
movzx cx, bl 
btc esi, eax 
add dil, 28 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 163 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -104 
add sil, 46 # instrumentation
lahf  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cx, -42 
cmp edx, 74 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 19 
add sil, 17 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
movsx rsi, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
