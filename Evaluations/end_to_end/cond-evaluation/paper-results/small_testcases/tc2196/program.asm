.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
cmovno esi, esi 
dec al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
xchg rsi, rcx 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
setnle cl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
or dx, 1 # instrumentation
add sil, 39 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, -1955712670 
mul sil 
cmp rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
imul cx, dx, -120 
and rax, 1410298621 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
