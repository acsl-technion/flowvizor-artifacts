.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 191 
setnb cl 
or ax, -18169 
bts edx, 86 
add dil, 14 # instrumentation
cmovb dx, ax 
seto bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
seto cl 
add edi, edx 
setnp al 
cmovp rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
or ax, -27418 
cmovno rdx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 7 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor sil, -48 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
neg edi 
setno bl 
movzx esi, sil 
cmovp esi, esi 
movsx ecx, cx 
mul al 
cmp rcx, rdi 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, -18 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 38 
cmp ecx, ebx 
setl al 
sub sil, cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, 638828577 
and rax, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 3 
add sil, -63 # instrumentation
cmovp rcx, rax 
test dl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
