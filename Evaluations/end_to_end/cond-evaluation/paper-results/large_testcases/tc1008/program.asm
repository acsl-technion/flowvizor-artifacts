.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 0 
sub si, 2 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rsi, 249 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], bx 
sub bx, bx 
sets dl 
bts rdx, rdi 
cmp dil, -26 
movzx ebx, cl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
mov cx, 2596 
cmovnle rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
setnbe cl 
movsx rax, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], eax 
movzx ecx, dx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
bt ecx, 71 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
bts si, cx 
or dil, 13 
test ax, 2873 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 78 
setbe bl 
movzx ax, dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, al 
dec ax 
xor cx, cx 
sbb rax, 467877759 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
and ax, -26632 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
