.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
or dil, -112 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 63 # instrumentation
cmovnl rsi, rsi 
btc rax, rdx 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
sbb eax, -2043315094 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -40 # instrumentation
not si 
movsx si, cl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
btr di, 132 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
cmovns di, di 
and rcx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rsi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 29 # instrumentation
cmovns rdi, rdx 
cmovbe edx, edx 
cmovb ebx, eax 
sbb dil, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
