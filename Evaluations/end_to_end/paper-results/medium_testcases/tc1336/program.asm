.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 55 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 18 
add sil, -68 # instrumentation
movsx eax, dl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 200 
movsx edx, bl 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 44 
and rdx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdx] 
neg eax 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
xchg dl, al 
setz bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
adc al, 46 
dec rcx 
cmovnp ecx, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 105 # instrumentation
cmovs rdx, rbx 
cmp rcx, rsi 
and rax, 934136193 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
or rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
