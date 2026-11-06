.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
setnle dl 
and sil, -50 
xor bl, bl 
test ax, 20773 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1589852314 
cmovl bx, ax 
cmovo dx, si 
add ax, 30119 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub eax, 990633203 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
and rax, -1030339887 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -21 
or bl, 35 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
