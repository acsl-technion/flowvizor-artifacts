.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdi, rax 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 18 # instrumentation
setle bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
test eax, 1560550546 
sub edi, edx 
jmp .bb_0.1 
.bb_0.1:
mov rax, -1500030438982559263 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rsi] 
xor eax, edx 
and rax, -1331469681 
add rax, -402594351 
sbb cx, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
stc  
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
nop  
and rdx, -40 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cx, si 
seto al 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
sub dl, dl 
bts ax, 100 
add sil, 26 # instrumentation
cmovnle rax, rdi 
cmp rax, -710679460 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -64 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
bts di, di 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 27 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -124 
add rbx, -61 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
cmp cl, 97 
and dil, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
