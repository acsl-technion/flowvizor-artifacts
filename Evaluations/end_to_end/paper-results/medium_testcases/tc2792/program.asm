.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
cmovnle ax, dx 
lea di, qword ptr [rsi +rax] 
bts rbx, 21 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
btc ebx, 31 
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
cmovno eax, edx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 70 
add dil, 100 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rax, -429291991 
cmovns ebx, eax 
and rcx, 121 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 36 
bts rdi, rdx 
add dil, -91 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
add sil, 10 # instrumentation
cmovno rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -29 
mul rdx 
cbw  
cmovb rax, rcx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
test ax, -21463 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
