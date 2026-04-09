.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ebx 
xor rdi, -15 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, 109 
adc al, -104 
or bx, bx 
inc di 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 76 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -114 # instrumentation
cld  
not cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
xor dil, -72 
cmovnl cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -110 
cmc  
setnz dil 
add dl, -100 
cmovnl rbx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
xor rax, -1494371643 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -35 # instrumentation
movzx dx, bl 
cmovp esi, edi 
and eax, 497560204 
add rsi, 44 
or rax, 1879662461 
cmovle cx, dx 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 120 
adc al, -85 
test dl, dl 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx di, cl 
add al, al 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
