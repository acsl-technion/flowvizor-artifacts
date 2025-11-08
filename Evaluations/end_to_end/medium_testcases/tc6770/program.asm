.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -121 # instrumentation
adc dil, -48 
seto cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
mul al 
bt ax, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdx] 
xor al, -22 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add bx, cx 
xchg rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 139 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
add dil, 57 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 80 # instrumentation
cmovnbe rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -38 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 18909 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
jmp .bb_0.4 
.bb_0.4:
bt ebx, ebx 
cmp bl, cl 
add dl, -90 
not cl 
setnle dl 
movsx edx, di 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
