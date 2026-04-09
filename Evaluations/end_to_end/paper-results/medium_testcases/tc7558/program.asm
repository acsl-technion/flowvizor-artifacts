.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
test ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
sets al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
imul cx, si 
add dil, 10 # instrumentation
setnle bl 
sub ax, 5309 
bt rcx, rcx 
add dil, -93 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts cx, 243 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -29 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 2 # instrumentation
setl cl 
btc eax, 104 
inc ax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -111 
sbb dl, bl 
cmovp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 5 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dl 
sub al, al 
cmovbe ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ecx 
cmp al, 114 
sbb ax, -13376 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
