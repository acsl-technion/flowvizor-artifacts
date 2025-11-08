.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
cmovle dx, cx 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, 118 # instrumentation
setnbe al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdi] 
setb bl 
cmovnz cx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -80 
cmovnbe eax, esi 
add eax, -752209062 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 114 # instrumentation
cmovnle si, si 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
cbw  
cmp sil, -73 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 51 
adc si, si 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rcx], bx 
sub ax, 25804 
cmp sil, -74 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 110 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
xchg al, cl 
btc bx, ax 
sbb ax, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, edi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -116 # instrumentation
setnz al 
setno cl 
seto dil 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
and ebx, edi 
or eax, 505671430 
sbb al, al 
imul eax 
or rbx, rsi 
inc rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
