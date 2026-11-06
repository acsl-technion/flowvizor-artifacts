.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 102 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
bts edx, eax 
add sil, 12 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 103 
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
sbb dl, -33 
jmp .bb_0.1 
.bb_0.1:
add dil, -22 # instrumentation
sbb cl, bl 
mov rdx, 3538031832772383868 
or eax, -1842214039 
mov rbx, -5925905491592746239 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and dl, sil 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
