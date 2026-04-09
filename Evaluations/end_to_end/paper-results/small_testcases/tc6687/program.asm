.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
movsx rbx, bl 
or dl, al 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdi 
adc rax, 184713001 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
xor bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
btc dx, 172 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
sbb rdx, 21 
bts rdi, rdi 
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
