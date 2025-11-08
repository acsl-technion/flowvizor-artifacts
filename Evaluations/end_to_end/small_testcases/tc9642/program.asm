.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
setp al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
add dil, 56 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -11 # instrumentation
not dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 65 # instrumentation
cmovnb bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
add cx, -55 
mul dil 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwde  
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
