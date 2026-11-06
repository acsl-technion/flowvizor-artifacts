.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
dec dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 655312713 
and rax, 0b1111111111111 # instrumentation
cmp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
add dil, 97 # instrumentation
cmovnp dx, cx 
or dl, -68 
btr ax, 167 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
add rax, -437398863 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
add al, al 
test rax, 2130329739 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
