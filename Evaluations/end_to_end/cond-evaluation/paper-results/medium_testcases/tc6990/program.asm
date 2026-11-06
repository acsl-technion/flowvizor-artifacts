.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
xchg rcx, rbx 
mov ecx, -1376323334 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 6 # instrumentation
setnle dil 
cmp dil, -56 
mul rcx 
add sil, -125 # instrumentation
setp al 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rax 
add dil, -52 # instrumentation
cmovno rdx, rdi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 102 # instrumentation
sbb dl, cl 
inc dil 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add sil, -123 # instrumentation
cmovns edi, ebx 
xor bl, bl 
or dil, -48 
jmp .bb_0.3 
.bb_0.3:
add sil, -109 # instrumentation
cmovnp rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
setnl dil 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
dec cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
