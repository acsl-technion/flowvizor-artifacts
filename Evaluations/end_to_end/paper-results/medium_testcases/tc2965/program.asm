.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovns ecx, edx 
or ax, 19591 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
movsx ecx, dl 
cmc  
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rdx, 8686676130213657382 
xor eax, -1512422943 
btc eax, 142 
dec bl 
xor rbx, rdi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 28 # instrumentation
sbb sil, 75 
and rax, -341001703 
and rax, rdx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
and dl, dl 
add bl, 96 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
add dil, -45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovnle ecx, edi 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
adc ax, -2380 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
