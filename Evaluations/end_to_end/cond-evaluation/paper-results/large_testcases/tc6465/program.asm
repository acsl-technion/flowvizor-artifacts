.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, bl 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
test ax, -14622 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
bt ebx, 36 
inc al 
xor dil, -26 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 111 # instrumentation
adc rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -120 
cmovs ax, dx 
cmovo rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
cmp edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and eax, -21 
bt edi, eax 
bts si, 108 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 35 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 21 # instrumentation
cmovno si, bx 
btc di, ax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
cmp rax, -1405642219 
add di, ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add dil, -1 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -105 # instrumentation
sets dl 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
or al, dl 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
bts edx, edx 
cmovnz rsi, rax 
cmovnbe ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
