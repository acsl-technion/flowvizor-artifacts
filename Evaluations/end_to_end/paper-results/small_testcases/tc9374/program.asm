.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 102 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 82 
setnp cl 
sbb rax, 1054281123 
setbe cl 
cmovle eax, esi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rax, 1361687425 
xor dl, 90 
sub ax, -30565 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
bts di, 146 
setbe dl 
sub cx, dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 34 # instrumentation
setno al 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
add dil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
