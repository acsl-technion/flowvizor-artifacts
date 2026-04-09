.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 11654 
bt esi, ecx 
cmp ax, 21907 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul ecx, ebx, -112 
seto bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
cmp eax, -76 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -104 # instrumentation
cmovnb esi, esi 
btc ax, bx 
bts cx, cx 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
mov dl, dil 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
sbb eax, 934548878 
jmp .bb_0.4 
.bb_0.4:
xor edx, ecx 
or bl, bl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], 15 
cmovl eax, eax 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -103 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
cmovo ecx, esi 
or dl, 1 # instrumentation
movsx si, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
