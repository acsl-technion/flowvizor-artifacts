.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, dx 
cmovle rsi, rbx 
movsx rcx, bx 
cmp sil, 108 
lea rbx, qword ptr [rcx] 
setp dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx rdi, bx 
imul edi 
adc rax, -128 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 42 
cmovs edi, edi 
adc dl, dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], si 
or ax, -70 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
cmovp esi, ecx 
jmp .bb_0.3 
.bb_0.3:
add ax, 18014 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
setnb dl 
and eax, 122 
setle cl 
jmp .bb_0.4 
.bb_0.4:
add sil, -26 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
adc si, 28 
cmovnb di, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, -66 # instrumentation
cmovz rax, rsi 
cmp edx, esi 
or al, -93 
mul rdi 
sub dl, 83 
cmovnp rbx, rdi 
cmovnl edx, ecx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 31 
adc sil, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
