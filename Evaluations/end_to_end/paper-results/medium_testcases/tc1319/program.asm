.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 64 
test ax, -24881 
inc bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 86 # instrumentation
setnp cl 
setnbe dl 
setnbe dil 
sbb di, di 
sub rax, -116588974 
and bl, bl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul ecx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -55 
sub cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 3 # instrumentation
cmovs ebx, ebx 
cmovnl di, dx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 105 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub ax, 25271 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
neg edi 
cmovl eax, edx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
xor ax, -15346 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
