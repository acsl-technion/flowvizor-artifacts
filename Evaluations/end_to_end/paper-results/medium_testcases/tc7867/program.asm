.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, cx 
not bx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, 450733737 
cmp ax, si 
mul cl 
add al, dl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
mov cl, -75 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg cl 
adc cl, al 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -35 # instrumentation
cmovp eax, ebx 
cmovo rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
xchg eax, ecx 
xor esi, edx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 111 # instrumentation
setb dl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 37 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
or bl, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
