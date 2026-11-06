.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
sbb ecx, 47 
movzx edx, cl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
btr rcx, 20 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
imul eax, esi, -37 
add ax, 14018 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
add sil, 15 # instrumentation
mov di, bx 
cmovno rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
btc rdi, 200 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
