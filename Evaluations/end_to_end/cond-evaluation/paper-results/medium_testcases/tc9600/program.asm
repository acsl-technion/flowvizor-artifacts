.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 34 
bts eax, edi 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rsi 
and sil, -98 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], esi 
mov di, di 
cmovbe dx, di 
sbb cx, 82 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
inc rdx 
cmovnl rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
bts edi, esi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
nop  
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 108 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
test rax, -1999947985 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
imul rbx, rax, -80 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
