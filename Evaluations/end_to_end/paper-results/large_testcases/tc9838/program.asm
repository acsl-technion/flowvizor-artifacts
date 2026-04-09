.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 47 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 6 
adc rax, 1509765433 
adc al, 33 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
neg rax 
lahf  
btr bx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rbx 
cmovnz rbx, rdi 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov dl, 119 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
setb bl 
sbb ax, ax 
adc eax, -1589498027 
inc al 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc esi, 8 
xor eax, -1487309360 
cmovb ax, cx 
mul rbx 
dec si 
or sil, -117 
mov dil, 3 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 100 # instrumentation
sbb rax, 98 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
cmovz ebx, edi 
bt dx, si 
add dil, 70 # instrumentation
xchg si, si 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -43 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 94 
setnb cl 
mul ecx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -92 
add si, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
