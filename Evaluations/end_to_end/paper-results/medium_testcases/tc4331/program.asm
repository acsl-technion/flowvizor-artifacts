.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -21 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
cmovno ax, cx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 112 # instrumentation
cmovz rbx, rsi 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
sub bl, dl 
sbb ax, -29945 
sbb ax, 4922 
setb cl 
adc sil, -90 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx di, cl 
test eax, edi 
movsx rax, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -27 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
stc  
cmovnb ecx, eax 
xor ecx, eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 122 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -96 
xor rax, -951223050 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 95 
adc si, -89 
sub rax, 1129438671 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
