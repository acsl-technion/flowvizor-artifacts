.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add sil, 93 # instrumentation
cmovp rdx, rbx 
sub cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -44 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rax] 
cmp rbx, rax 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub esi, edi 
imul cx, si, -8 
test rcx, rax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
movsx rdi, si 
or rdx, -29 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
bt ecx, edi 
neg al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -108 # instrumentation
not bx 
cmovb di, ax 
bts rcx, 146 
or ecx, ecx 
test ecx, ebx 
jmp .bb_0.4 
.bb_0.4:
btc rsi, 151 
add dil, 46 # instrumentation
cmovno edx, ecx 
xor si, -95 
movsx ebx, si 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor si, 22 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
movzx edx, bl 
imul rbx 
add dil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
cmp ebx, ebx 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
