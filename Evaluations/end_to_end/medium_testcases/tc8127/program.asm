.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 50 
or rax, -1108490571 
adc cl, -47 
movzx edx, bl 
sub si, 9 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or ebx, 67 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -42 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 41 # instrumentation
movsx rsi, bx 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
mov cx, -4659 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -26 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
btc eax, 167 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
cmp al, 118 
cmp rcx, rsi 
add ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
