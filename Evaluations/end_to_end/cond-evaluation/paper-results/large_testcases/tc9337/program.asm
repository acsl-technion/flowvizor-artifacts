.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdx] 
setp dl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, -122 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
test sil, dl 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -122 # instrumentation
cmovl edx, ecx 
btc rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -98 
and rax, -767500680 
sub rdx, 65 
and rax, 0b1111111111111 # instrumentation
neg di 
setb cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -48 # instrumentation
cmovbe eax, eax 
cmp ax, 13564 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
adc bl, sil 
and di, 79 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 137 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rsi] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
movsx si, cl 
test dil, -30 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc dl 
setp al 
setnle al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 225 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -43 # instrumentation
cmovno rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -10 
or rax, 1413719614 
btr rdi, rdx 
adc rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
movzx edx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
