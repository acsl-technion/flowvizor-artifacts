.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, -1590928922 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmc  
cmovno cx, dx 
add bl, 35 
or al, -14 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 9 # instrumentation
cmovz cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 159 
cmp bl, dl 
cbw  
and rbx, -80 
adc dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 251 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -62 
cmovbe rdi, rsi 
cmp al, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
bt di, 181 
add dil, 99 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
add dil, 44 # instrumentation
movzx edi, bl 
cmovns esi, edi 
setb cl 
bts rax, 59 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
movsx edi, sil 
and rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
setb dl 
bt rbx, rdi 
dec edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
add dil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 69 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
