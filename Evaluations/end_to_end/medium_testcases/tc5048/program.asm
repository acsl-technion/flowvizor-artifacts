.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -61 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx 
std  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
neg ebx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, -38 
movsx si, dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dl, 110 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
sahf  
inc dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rbx] 
setle dl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, 70 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -98 # instrumentation
cmovb bx, cx 
or al, cl 
setno cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, 73 # instrumentation
adc dl, 61 
add ax, -20072 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
