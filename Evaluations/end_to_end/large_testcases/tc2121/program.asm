.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, bl 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
btc ecx, edx 
imul ecx, ecx 
add rdx, -70 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 103 # instrumentation
lea ax, qword ptr [rdi +rbx +37047] 
cmovns edi, edx 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 108 
test eax, 746038300 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -906793746 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], -32 
add sil, -35 # instrumentation
cmovnz eax, esi 
btr bx, 219 
add sil, -3 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 85 # instrumentation
setnz al 
setb bl 
cmovnle dx, si 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 123 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, -54 
cmovbe rcx, rax 
cmp rcx, -92 
cbw  
setle dil 
xor edi, 46 
jmp .bb_0.5 
.bb_0.5:
add sil, 50 # instrumentation
dec ax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
setbe cl 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 203 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and eax, -956404782 
test rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
