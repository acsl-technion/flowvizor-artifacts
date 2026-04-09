.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul sil 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
cmovbe rsi, rbx 
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -115 
cmovp dx, bx 
or dil, 113 
cld  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ebx, 121 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 87 
jmp .bb_0.3 
.bb_0.3:
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
add rsi, rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
bt edi, 189 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
cmovbe esi, eax 
not rdi 
cmovno cx, di 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, 10 # instrumentation
adc ax, 1859 
clc  
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
add sil, -38 # instrumentation
setnl al 
cmovle rdx, rdi 
movzx rsi, dx 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 37 # instrumentation
setnp bl 
and dl, dl 
or ecx, -52 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 9 
xor rax, -296128982 
test sil, 25 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
