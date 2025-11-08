.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 126 
imul edi, esi 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax] 
add sil, -40 # instrumentation
setnbe sil 
jmp .bb_0.1 
.bb_0.1:
imul rcx, rsi 
sub sil, 78 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx rcx, cl 
or al, 0 
bts rdi, 194 
mov dil, dil 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -38 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 115 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 95 
setnb dl 
cmp si, dx 
setnz dl 
nop  
and di, 19 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rax] 
test dil, dl 
sub eax, 177202078 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
imul dx, di 
add dil, -97 # instrumentation
setnp bl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
bt rcx, 237 
add dil, 125 # instrumentation
setno cl 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 87 # instrumentation
dec ecx 
sbb rcx, rcx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
mul sil 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
test bx, si 
or al, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
