.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
bts di, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
bt di, 15 
add sil, -53 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov di, 25804 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add sil, -39 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 1 
adc dl, bl 
adc rax, rax 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cbw  
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 1 
add sil, -117 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, -60 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -18 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -78 
add dil, 82 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc rsi, 127 
dec si 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rcx 
bts rdi, 231 
add sil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
cmovb eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
