.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx di, cl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 81 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
movsx dx, bl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -47 # instrumentation
cmovb ecx, edi 
sub al, 94 
xchg edi, eax 
xor eax, -68 
btc cx, di 
btc rax, 251 
xor edi, eax 
cmp al, 97 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ecx 
sub al, -71 
test rdi, 1444604747 
jmp .bb_0.3 
.bb_0.3:
not ebx 
and bl, -39 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
sbb cx, -40 
test eax, 1439586850 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdi] 
mov edi, ebx 
movzx ebx, dl 
jmp .bb_0.4 
.bb_0.4:
add sil, 104 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
sbb rdx, -54 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
and cl, dl 
neg rcx 
add eax, 1201766216 
movsx rdx, sil 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
