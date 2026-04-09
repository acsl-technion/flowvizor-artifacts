.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, 127 
add sil, -20 # instrumentation
cmovp rcx, rbx 
cmovno bx, cx 
cmp si, 0 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -65 
test al, 26 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add dil, -44 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
stc  
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
setp dl 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add dil, -98 # instrumentation
cmovs rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
and ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -99 
jmp .bb_0.3 
.bb_0.3:
test dl, bl 
cmp rcx, -90 
and edi, -76 
btr rbx, 131 
jmp .bb_0.4 
.bb_0.4:
add dil, 69 # instrumentation
xchg dx, dx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
cmovnp rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
