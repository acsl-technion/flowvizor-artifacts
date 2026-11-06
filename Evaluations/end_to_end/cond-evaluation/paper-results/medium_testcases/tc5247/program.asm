.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], -52 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -2143625570 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, sil 
add eax, -1430167951 
bt edi, 241 
dec rsi 
movsx eax, cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
imul ebx, esi 
or sil, 4 
sub rdi, rsi 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
setle sil 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
cmovnb bx, di 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 162 
btr edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
