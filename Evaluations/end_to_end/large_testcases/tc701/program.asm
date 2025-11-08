.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
setp bl 
adc al, 73 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 53 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 36 
cwde  
cmp cx, -53 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -1734529815 
inc dil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 2140090787 
cmovnbe edx, esi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
cmp bl, 54 
setz al 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
test sil, -127 
adc sil, -25 
btr dx, cx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
and edx, 11 
neg cl 
test al, 41 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 28 # instrumentation
setb al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -42 
sbb rdx, 109 
setb cl 
cmp eax, -103 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
movsx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
