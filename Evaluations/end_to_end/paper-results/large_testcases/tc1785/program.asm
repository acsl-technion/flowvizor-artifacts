.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -8 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
adc ecx, esi 
xchg cl, al 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor bl, al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], bx 
imul ebx, ecx 
add dil, 106 # instrumentation
cmovle bx, cx 
cmovp rax, rcx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -74 # instrumentation
lea edi, qword ptr [rdi +rbx] 
bts rdx, rbx 
movsx rbx, ax 
cbw  
cmovnbe rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
mov di, -13466 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 83 # instrumentation
sbb rdi, rbx 
sbb dl, 102 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
add sil, -3 # instrumentation
movsx si, dl 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
sub eax, -645649945 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
neg dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 1 
setno dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 4 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
cwd  
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
adc rax, -1516310729 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
