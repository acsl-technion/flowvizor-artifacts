.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
setnl al 
cmp rax, -1484833073 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 62 # instrumentation
cmovnl edx, eax 
cld  
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 76 
xor ax, 3368 
add dl, cl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 211 
add sil, -41 # instrumentation
seto dl 
imul edi, eax 
movzx esi, dl 
test dil, 127 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 125 
add dil, -56 # instrumentation
cmovns rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg si 
mov eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdi] 
test al, -46 
btr si, 117 
sub dl, 19 
test rax, 1560943047 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
jmp .bb_0.4 
.bb_0.4:
add sil, 14 # instrumentation
setns dl 
add bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -109 # instrumentation
setnle bl 
cmp rbx, 9 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 60 # instrumentation
setl al 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
