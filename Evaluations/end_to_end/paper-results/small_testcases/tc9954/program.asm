.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -102 # instrumentation
setno bl 
cmovnp di, bx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -60 
mov cl, 9 
or eax, -759809509 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 133 
add dil, 127 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rdi, rsi 
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
