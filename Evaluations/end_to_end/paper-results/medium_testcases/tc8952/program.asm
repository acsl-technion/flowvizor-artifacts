.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, dl 
add ax, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -4 # instrumentation
cmovnl rcx, rdi 
test esi, eax 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
movsx ecx, bl 
add ebx, 18 
setp dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
add dil, 125 
jmp .bb_0.2 
.bb_0.2:
add dil, -72 # instrumentation
adc edx, edx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 14 # instrumentation
cmovnle cx, dx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
sbb eax, -385964218 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 49 # instrumentation
setz bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test cl, al 
xor bl, al 
mov bl, -22 
and dil, dil 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
