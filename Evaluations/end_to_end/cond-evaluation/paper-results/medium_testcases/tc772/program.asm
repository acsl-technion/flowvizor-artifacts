.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap edx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
cmovz rax, rcx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dl, dil 
add sil, 75 
imul rcx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 1 # instrumentation
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add dil, -14 # instrumentation
sets cl 
setl dil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
btr rcx, rbx 
add dil, 28 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
sub eax, 1255666156 
cwde  
bts dx, cx 
add rsi, 38 
cmc  
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
imul si 
xchg edx, edx 
adc rax, -7 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
