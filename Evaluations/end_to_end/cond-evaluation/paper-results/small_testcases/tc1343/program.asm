.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, 99 
add sil, 54 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -67 # instrumentation
cmovno edi, esi 
movzx rdi, dl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 170 
add dil, -10 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 89 # instrumentation
adc eax, edi 
xor dl, al 
or sil, -92 
movsx esi, cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
add dil, 9 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
or eax, ebx 
cmp eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
