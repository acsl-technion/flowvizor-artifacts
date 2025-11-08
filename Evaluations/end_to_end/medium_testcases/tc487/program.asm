.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -114 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdx 
cwd  
and ax, 24458 
sets al 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, -1962885060 
and dx, 26 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 121 
and ax, 15683 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -126 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -113 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdx] 
setnb cl 
cmp eax, 1614531263 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
not dl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
not al 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
