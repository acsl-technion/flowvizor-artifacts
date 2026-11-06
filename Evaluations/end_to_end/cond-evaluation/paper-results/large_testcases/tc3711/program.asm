.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -80 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -89 
std  
sbb rax, 315843200 
movsx bx, al 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 89 # instrumentation
adc rax, -1861084464 
lahf  
jmp .bb_0.2 
.bb_0.2:
add sil, 22 # instrumentation
cmc  
test cl, al 
test bx, 31807 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
or edi, -111 
setnbe dl 
bt cx, 215 
setz sil 
test bl, bl 
jmp .bb_0.4 
.bb_0.4:
cmp edx, ecx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1807703504 
mov rbx, rcx 
movsx rsi, sil 
movsx ecx, bx 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor edi, 10 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 22 
cmp ax, -11608 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 47 
cmp rbx, rsi 
movsx edx, al 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -113 
sbb bx, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
