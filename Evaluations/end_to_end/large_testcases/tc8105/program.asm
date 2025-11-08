.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
test rbx, 1484143892 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 129 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and eax, -171142178 
cmovnbe ecx, ecx 
and rsi, -113 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
btr ax, 159 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
jmp .bb_0.3 
.bb_0.3:
add dil, -27 # instrumentation
movzx bx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdx] 
movsx ebx, cx 
and ebx, eax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
sbb sil, 18 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
sbb dil, sil 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
sets cl 
cmovle esi, eax 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], 107 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
cmovo ebx, ebx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 83 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and al, -52 
bt si, di 
add sil, 59 # instrumentation
setle dl 
xor rsi, rbx 
adc rax, -1030162239 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
