.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rsi] 
btc rdi, rcx 
xor eax, 273706007 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 69 
cmovnb rcx, rax 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and di, ax 
setle sil 
adc cl, 127 
sub cx, -1 
sbb rax, 1531592399 
xor bl, -97 
setnz bl 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 83 # instrumentation
lea si, qword ptr [rcx +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
setp bl 
test eax, 912710236 
lea rsi, qword ptr [rax +rdi] 
setp bl 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -65 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
dec eax 
movzx esi, di 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
xor rax, 1558822445 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 78 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 122 # instrumentation
setbe bl 
sets dl 
sbb ax, 30036 
test dil, bl 
jmp .bb_0.6 
.bb_0.6:
sub rcx, -122 
sub sil, bl 
cmp cx, di 
cmovnbe rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
