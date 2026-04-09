.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rbx, 118 
add sil, -43 # instrumentation
cmovnle ecx, edi 
test ax, 20773 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor bl, bl 
xchg dil, dl 
btr rax, rbx 
and bx, si 
bt rbx, 137 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt dx, 28 
sub ax, 30628 
imul di, ax 
add dil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdi] 
setnl al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1589852314 
cmovl bx, ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 108 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rax 
add dil, 82 # instrumentation
cmovo dx, si 
sub ax, 9057 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 36 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 117 
cmovp rcx, rdi 
sub eax, -1632296836 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], ax 
bt rdi, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
