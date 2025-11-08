.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdi 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rbx] 
setb cl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
add dil, 92 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
and eax, -777594850 
cmovb ecx, ebx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
test ax, 10847 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
movsx si, bl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -74 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -34 # instrumentation
setnb bl 
sub eax, -2002264084 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
sub eax, -771789894 
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add dil, -128 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
