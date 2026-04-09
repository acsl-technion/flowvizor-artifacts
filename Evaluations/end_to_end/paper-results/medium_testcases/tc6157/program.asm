.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, 76 
sahf  
setb dl 
btc eax, 78 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], esi 
mul cl 
add sil, 78 # instrumentation
cmovz ax, di 
setle sil 
and cl, bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
cmp eax, 1174410963 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 82 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ebx, 0 
add dil, 21 # instrumentation
setnle dl 
movzx bx, al 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rbx] 
adc bl, cl 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rbx], si 
mov rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
movsx eax, dl 
xchg cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
