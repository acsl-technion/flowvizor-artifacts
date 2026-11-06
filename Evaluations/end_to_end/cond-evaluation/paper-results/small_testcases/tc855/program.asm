.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
cmovbe ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
or al, dl 
cmovnz rdi, rsi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx dx, cl 
inc esi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 104 
mov bl, -118 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -47 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg di, dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 127 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
