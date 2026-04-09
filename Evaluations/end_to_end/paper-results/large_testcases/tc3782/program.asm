.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
setp bl 
xchg rdx, rax 
cmp dil, 118 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
test al, 33 
mov cl, bl 
not eax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
btr edi, edx 
and edi, -88 
mul dx 
add sil, -116 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 31 # instrumentation
cmovs rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -37 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
test ecx, ecx 
sub sil, -2 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
setl sil 
sub cl, 2 
cmovnle esi, ecx 
xchg cl, dil 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
sub al, 54 
cmovz rax, rax 
setl bl 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
imul rbx, rax, -113 
test dl, dl 
mul si 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -80 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -57 
cmovnb edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
