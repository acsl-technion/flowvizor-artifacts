.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
sbb al, -13 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
seto cl 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
bts ax, di 
sub bx, -83 
movsx dx, cl 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
cmp ax, -3661 
movsx rdx, bx 
cmovl eax, ecx 
setnle bl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -19 # instrumentation
sbb edx, 95 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -87 
cld  
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -14 
add cl, al 
imul ecx, ebx 
add dil, 126 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 2027961637 
or ax, -27212 
imul si 
xor sil, -7 
cmovb edx, edx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
test sil, al 
add esi, eax 
bt rdi, 45 
add sil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
seto bl 
cmovnle dx, cx 
dec rdx 
cmovz rdi, rsi 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
