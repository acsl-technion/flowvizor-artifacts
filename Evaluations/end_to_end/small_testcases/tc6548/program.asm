.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
add al, 47 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
cwde  
and ax, ax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 117 # instrumentation
adc eax, -982785827 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
test al, bl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
xchg bl, bl 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
cmovs eax, esi 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
