.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -111 
imul rbx 
bts rax, 103 
btr edx, esi 
adc rax, -311752299 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -117 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
sbb ecx, -18 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 180 
cmovnz rax, rdx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -19 
bt rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 80 
adc bl, al 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
