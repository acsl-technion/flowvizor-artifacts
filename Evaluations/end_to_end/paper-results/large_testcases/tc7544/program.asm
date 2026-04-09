.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 5 # instrumentation
cmovle rax, rax 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
add al, 116 
test rdx, rcx 
btr esi, 135 
xor al, 48 
and rcx, 8 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 75 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
movsx bx, al 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add al, 95 
seto bl 
cmovnp bx, cx 
sbb rax, 35 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 103 # instrumentation
sbb di, dx 
xor rax, -45 
mov bl, cl 
sub rdx, rdx 
std  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -101 # instrumentation
adc rbx, rax 
cmp edi, -30 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
sbb eax, -302139517 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 86 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul eax, eax, -27 
add dil, -62 # instrumentation
cmovs esi, eax 
sub si, di 
xor rax, -1769987779 
and rdx, rbx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -110 # instrumentation
setns al 
or dl, sil 
or bl, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
