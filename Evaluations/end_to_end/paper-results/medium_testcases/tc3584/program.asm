.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 38 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add eax, -1683382808 
sub edx, ecx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
xchg esi, eax 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec ecx 
cmovnz rsi, rsi 
test rdx, rbx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts bx, 125 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 1 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 146 
xchg rbx, rax 
not bx 
not rdx 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
or al, cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
cwd  
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
