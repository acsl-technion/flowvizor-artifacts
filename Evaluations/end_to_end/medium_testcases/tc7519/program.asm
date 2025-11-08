.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rbx, rsi 
test al, -88 
adc cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
inc dl 
or bl, cl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rsi, rsi 
or dl, 1 # instrumentation
add sil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmovnbe eax, ebx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 93 
cmovz rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
movzx esi, ax 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
cmovno rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 118 
add sil, 6 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 4 # instrumentation
lea edx, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
adc rsi, -28 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 235415967 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
