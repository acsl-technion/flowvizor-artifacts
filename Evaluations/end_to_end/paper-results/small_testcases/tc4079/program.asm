.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 36 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
add bl, al 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 83 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 17 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, -35 # instrumentation
cmovp esi, edx 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
or bl, dl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
