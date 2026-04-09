.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
cmovnz rax, rcx 
jmp .bb_0.2 
.bb_0.2:
cmp dil, 94 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 78 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
setns al 
or al, al 
movsx edi, cl 
xor rbx, -99 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
sub rdx, -118 
movsx edx, sil 
seto sil 
cmovnb eax, ecx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
bt edx, edi 
xchg al, dil 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
adc ebx, esi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
and cx, dx 
sub ax, -15784 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
