.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
cmovno ax, bx 
setnle cl 
adc bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 82 
btc si, 135 
add dil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and al, bl 
movsx dx, al 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 80 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 97 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
cmovnl cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
