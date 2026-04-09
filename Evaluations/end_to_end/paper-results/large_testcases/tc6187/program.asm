.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
or ebx, -113 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test esi, eax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 12902 
xor ax, -9 
cmovnp esi, ecx 
or edx, -56 
sub dil, -21 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add edi, -122 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
cmp ax, si 
add sil, -60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
sbb eax, 1238796763 
setno dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 29670 
cmovp eax, edi 
or bl, dl 
or rsi, 67 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
sbb dil, -15 
cmovnbe rdx, rcx 
imul al 
add sil, 45 # instrumentation
setns dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -1110121158 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 20 
add sil, -63 # instrumentation
cmovno ax, cx 
test bl, al 
sbb esi, ebx 
imul esi, ebx, 84 
dec al 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
