.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
cbw  
cmovz ecx, esi 
cmovnbe edi, esi 
cld  
cbw  
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 33 # instrumentation
cmovs esi, edx 
setnp cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, -10310 
mov cl, 109 
or rax, 391340225 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], sil 
add sil, 18 # instrumentation
cmovnbe ecx, esi 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 65 # instrumentation
movsx esi, dil 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -971808109 
bt dx, 28 
and rbx, rax 
xor si, si 
jmp .bb_0.4 
.bb_0.4:
add sil, -126 # instrumentation
movzx eax, al 
setz sil 
cmovnb bx, di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
adc ax, 11902 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -126 # instrumentation
sbb eax, ecx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
xchg edi, edx 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -19 # instrumentation
setnp cl 
xchg rcx, rax 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
