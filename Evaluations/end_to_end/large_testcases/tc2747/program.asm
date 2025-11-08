.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 122 
cmovz edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 125 
sbb rdx, 12 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -15 # instrumentation
sbb rax, 812619431 
cmovbe ax, ax 
movzx ecx, dl 
cmp al, 127 
cmovp rdi, rax 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 28 # instrumentation
cmovle bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
cwd  
adc eax, ebx 
cmovns eax, eax 
cmovl si, bx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 9 # instrumentation
setns bl 
movzx dx, sil 
or rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dil 
cmovo rax, rax 
sbb ecx, 105 
btr ecx, 205 
jmp .bb_0.4 
.bb_0.4:
bt rcx, 54 
add sil, -113 # instrumentation
cmovs rsi, rsi 
btr edx, esi 
sub rdx, -98 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and edi, -98 
xchg eax, edi 
or ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
adc cx, -103 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 134 
add sil, 0 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
