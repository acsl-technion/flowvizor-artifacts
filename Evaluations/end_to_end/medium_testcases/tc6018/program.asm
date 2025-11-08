.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, sil 
and cl, 48 
sbb eax, -1498329086 
add ax, -26734 
setns cl 
xchg edi, eax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edi 
imul bl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 51 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, -544342580 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
and cl, -78 
jmp .bb_0.3 
.bb_0.3:
add sil, -104 # instrumentation
movsx rax, al 
cmovnz rsi, rbx 
or dl, 1 # instrumentation
add dil, 70 # instrumentation
sbb dx, -102 
or eax, -1401166957 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -46 
jmp .bb_0.4 
.bb_0.4:
add dil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -76 
adc al, cl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
btr edi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
