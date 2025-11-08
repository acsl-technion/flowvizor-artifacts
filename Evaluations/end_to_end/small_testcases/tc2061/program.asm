.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, -56 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -114 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -84 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
movzx rax, bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -120 # instrumentation
sbb al, -98 
adc si, -108 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add dil, -59 # instrumentation
setnl al 
cmp dl, cl 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
bt rcx, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
