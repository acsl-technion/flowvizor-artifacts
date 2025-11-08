.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 97 
xor eax, 1719936740 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 68 
setb al 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 86 
cmovp rdx, rcx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr bx, dx 
setnb cl 
sbb ax, -27644 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec dl 
cmp ax, 21579 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 91 
add dil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
sbb dil, -23 
and ax, 16926 
cmp sil, dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dx, 19 
test ebx, 281694847 
cmovs rsi, rax 
cmp al, 28 
btr esi, 175 
btr rbx, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
