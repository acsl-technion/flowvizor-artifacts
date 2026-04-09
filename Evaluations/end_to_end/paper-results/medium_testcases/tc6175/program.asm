.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 116 
add bx, ax 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
btr ebx, 207 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and dl, bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 98 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xchg dl, al 
bts cx, 124 
add dil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
mov al, 86 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 19 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test ax, -15701 
movsx edx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
test dil, -20 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 12 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
bt ecx, 210 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
