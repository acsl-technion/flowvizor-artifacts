.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
cmovz rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 26442 
mov al, bl 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx si, cl 
add rax, -1022063475 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 118 
bswap esi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
movzx edi, cl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 251 
add dil, 120 # instrumentation
cmovs rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
