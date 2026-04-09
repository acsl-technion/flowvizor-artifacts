.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
neg si 
cmovno rax, rsi 
inc dl 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
mov bl, cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dil, 26 # instrumentation
cmovnp rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 86 
setnle dl 
and si, ax 
sub dil, dl 
neg rdx 
or dl, 92 
cmovnl esi, esi 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 126 # instrumentation
adc cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
cmp dx, dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul dl 
cmovno dx, bx 
imul ecx, edi, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
