.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
setnb dil 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 22 
nop  
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
cmovo ebx, edi 
imul rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -82 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
cwde  
setnb cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 0 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
xor dil, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
