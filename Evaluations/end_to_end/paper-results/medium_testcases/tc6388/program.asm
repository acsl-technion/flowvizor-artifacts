.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 64 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -6 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 255 
imul rax 
and dil, -73 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 116 # instrumentation
cmovb bx, bx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
bt edx, 232 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -121 # instrumentation
cmovp bx, ax 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
btc dx, bx 
cmovb ecx, edi 
sbb dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 59 
add dil, -66 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
