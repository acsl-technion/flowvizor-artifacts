.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
cmovs si, dx 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -104 
setz dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 49 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
sub eax, 745418913 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
stc  
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
imul ecx, edx, 50 
add sil, 104 # instrumentation
setnb al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 70 
bswap rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
