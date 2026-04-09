.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, 111 
mov cl, -88 
xor ecx, edx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 205 
add dil, 127 # instrumentation
cmovo esi, eax 
cdq  
cmp rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
and rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 233 
and rax, 94 
jmp .bb_0.3 
.bb_0.3:
add sil, -82 # instrumentation
setnle cl 
add al, 99 
add cx, bx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
movsx di, cl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 170 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -73 
xchg bx, ax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 92 
cmovnb edi, edi 
test dil, -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
