.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, bl 
bts esi, 222 
sub ax, ax 
cmc  
cmp esi, -24 
cmovb ax, cx 
test edx, -2017326306 
sub rax, 605671146 
sub dil, 65 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
setl dl 
and rdx, 0b1111111111111 # instrumentation
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -103 
adc dil, 94 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dil, bl 
and edi, -128 
cwd  
jmp .bb_0.3 
.bb_0.3:
add dil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
