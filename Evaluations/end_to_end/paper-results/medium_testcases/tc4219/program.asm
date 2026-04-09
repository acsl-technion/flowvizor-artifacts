.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
or cx, dx 
sets cl 
btr rdi, rbx 
sbb rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
cmp dx, si 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
seto dl 
cmovbe edi, esi 
add ax, 4395 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 85 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edi 
or eax, -1552676691 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 107 # instrumentation
setle cl 
cmovz rsi, rsi 
add dl, al 
and rdi, 26 
cmovnz cx, bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, dl 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rbx 
add sil, cl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
