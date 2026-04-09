.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1704314802 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
and rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
adc si, di 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
cmovnb edi, esi 
btr di, 208 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
cmovno edi, esi 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -43 # instrumentation
cmovno dx, si 
add rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmc  
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
xchg esi, eax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
movsx rcx, cx 
btr rcx, 197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
