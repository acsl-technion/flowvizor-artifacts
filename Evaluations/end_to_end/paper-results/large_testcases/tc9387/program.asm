.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
imul rsi, rcx, 107 
add sil, 97 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -78 # instrumentation
setns cl 
sbb rsi, rcx 
test bx, 19970 
sub bx, -81 
adc rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -30 
sub bl, sil 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -111 # instrumentation
setz al 
test eax, edi 
or rax, -1376643824 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 3 # instrumentation
setns bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
add al, -35 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -64 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
sbb bx, -64 
test al, 28 
sbb rax, -1865444004 
cwd  
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rdi, -53 
lahf  
cmovl rax, rdx 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 37 
cmovnbe esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
