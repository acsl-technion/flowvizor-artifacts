.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -100 # instrumentation
adc dl, 62 
movzx eax, dx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 66 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 89 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 973132091 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1920025557 
btc rbx, 36 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 113 
mul edi 
jmp .bb_0.3 
.bb_0.3:
bt ebx, 235 
add dil, -104 # instrumentation
cmovo esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
or ax, -17392 
jmp .bb_0.4 
.bb_0.4:
and rax, -50266444 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
or di, -128 
sbb bl, -44 
imul rbx, rdi 
seto bl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
