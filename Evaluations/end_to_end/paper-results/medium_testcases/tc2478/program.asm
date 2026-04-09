.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
cmovs eax, eax 
bts ebx, edi 
or edx, edi 
cmp edx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -50 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and cl, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
add sil, 90 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 20 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
movzx rbx, cl 
and rbx, -36 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
bt edx, 161 
add dil, 35 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
mov dl, bl 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
test bl, al 
not rsi 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
