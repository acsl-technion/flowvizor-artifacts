.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -97 
and ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
stc  
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
inc cl 
cmovle ax, dx 
imul dx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 32 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
imul rbx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 253 
adc dil, -68 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
cmovb rdi, rsi 
xchg dil, al 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
