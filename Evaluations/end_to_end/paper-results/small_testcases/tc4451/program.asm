.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
mov cx, 18787 
sbb eax, -498972524 
movsx ebx, dil 
add al, -66 
setno dl 
btr edi, edi 
btr rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 207 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
bswap edx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
btc rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -95 
btc rdx, 143 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
