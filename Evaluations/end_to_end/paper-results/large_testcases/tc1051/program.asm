.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
or cl, dl 
mul al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 109 
clc  
btc cx, bx 
add sil, 62 # instrumentation
cmovbe edi, esi 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 43 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 62 # instrumentation
cmovp dx, di 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
xchg rbx, rsi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, 44 # instrumentation
adc rax, rbx 
sub di, si 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, -1345955951 
cmp di, 19 
cmovnz ebx, esi 
btc si, dx 
add sil, 3 # instrumentation
cmovl rsi, rcx 
imul cl 
cmp bx, 127 
imul rsi, rbx, -113 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cwd  
adc al, 57 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 2 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul dx, ax, -79 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and bl, -117 
mul dx 
add ebx, eax 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 36 # instrumentation
setno al 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 84 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
