.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -73 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
lea dx, qword ptr [rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, al 
movzx rcx, sil 
cmovnz eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -32 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
seto dil 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
xor dl, 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
