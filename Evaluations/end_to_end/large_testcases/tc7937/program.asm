.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rbx, 118 
test ax, 20773 
add al, 108 
and dil, 26 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -21 
xor bl, bl 
xchg dil, dl 
and bx, si 
bt rbx, 137 
adc al, bl 
bts rax, rax 
add dil, -48 # instrumentation
setnp cl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ax, 30628 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1589852314 
cmovl bx, ax 
and rbx, 76 
sub si, cx 
setnle dil 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
add sil, -1 # instrumentation
cmovo dx, si 
add ax, 30119 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
sbb cx, 71 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 35 
cmovp rcx, rdi 
sub eax, -1632296836 
add rbx, rax 
movsx dx, dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
std  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
bswap rdi 
neg rdx 
xor ecx, 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
