.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 178 
bswap rcx 
adc ax, -28080 
cmp ebx, -101 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -36 # instrumentation
cmovle ax, bx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 117 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rcx] 
cmovs eax, ebx 
xor dx, si 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
cmovp cx, bx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
