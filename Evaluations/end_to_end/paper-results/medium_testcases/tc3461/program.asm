.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cx, si, -35 
mov rsi, rax 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
add dil, 50 # instrumentation
lea rdi, qword ptr [rcx +rdi] 
setnbe sil 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not cl 
or dl, bl 
cmovnl ax, bx 
cmovnb esi, edi 
xor eax, -1514775247 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
cmovz rax, rdi 
movsx esi, cl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
add dil, -70 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rax, 24 
sbb ebx, -69 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 72 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 105 
add eax, 1770361974 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -34 
add ax, bx 
test eax, -1218449887 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
