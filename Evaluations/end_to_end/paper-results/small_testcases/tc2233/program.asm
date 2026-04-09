.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
test al, al 
xchg di, ax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
xchg al, dl 
adc esi, -89 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 112 
add sil, -7 # instrumentation
cmovp edx, edx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ecx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -104 
imul ax, cx 
cmovnb rbx, rsi 
add sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 31 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
