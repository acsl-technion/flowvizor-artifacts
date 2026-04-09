.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
cmovnle eax, ebx 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test eax, 1047723855 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
xor rax, -266656495 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bx, ax 
adc eax, -743598214 
dec bl 
sets dil 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
cmovnz bx, si 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
sub cl, sil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -75 
bt rsi, rcx 
and eax, -972417437 
and dil, -58 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
setnl al 
adc si, -61 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 26 
sub al, 123 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
adc dl, al 
add ax, 30166 
dec sil 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -125 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 91 # instrumentation
btr dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
test rdx, 687552950 
sub edx, -57 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
