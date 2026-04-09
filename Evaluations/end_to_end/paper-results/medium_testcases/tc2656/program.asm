.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
cmp ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add dil, -70 # instrumentation
sbb dl, bl 
movsx esi, bl 
test dl, bl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add dil, 35 # instrumentation
sbb rax, 19 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
adc eax, eax 
and rax, -2112861307 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub eax, 1469051200 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 23 # instrumentation
cmovnbe ebx, ebx 
sbb rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 12 
add dil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovo esi, ebx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
mov bx, 15785 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
btc rdi, 135 
mul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
