.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
test ebx, -2044673476 
cmovz rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 40 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], sil 
cmovs edi, eax 
and dx, si 
setp al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr edx, ecx 
or eax, -95 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], bx 
cmovnb bx, bx 
adc eax, -796910243 
cmovle edx, eax 
adc rcx, rcx 
jmp .bb_0.3 
.bb_0.3:
or al, 6 
cmovo edi, eax 
setnp al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
