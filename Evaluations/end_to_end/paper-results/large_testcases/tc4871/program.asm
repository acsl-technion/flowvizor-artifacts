.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rcx 
xchg rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
xor al, dl 
neg esi 
setz bl 
not esi 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add rdx, -95 
movzx rbx, bl 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
cmovle rbx, rax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -3 
movzx di, cl 
setnle cl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ax, 76 
xor dil, -17 
and cl, cl 
xor al, 10 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
setp bl 
setnle cl 
cmp rbx, -126 
or al, -71 
jmp .bb_0.4 
.bb_0.4:
add sil, 13 # instrumentation
cmovbe cx, cx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
or bl, 19 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 94 
and si, -40 
test ax, 11309 
cmovo rbx, rbx 
adc eax, ebx 
seto al 
or rax, -184288766 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
