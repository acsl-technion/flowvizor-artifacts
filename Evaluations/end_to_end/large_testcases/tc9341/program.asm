.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rcx 
test dil, 73 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
cmovnl edi, eax 
xor rdx, -123 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
sbb rax, -22 
adc eax, 249968192 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
imul rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov dil, dl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 117 
add rcx, 66 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 105 # instrumentation
sbb rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rbx] 
cmovnl cx, bx 
sbb esi, edi 
cmovnl rdi, rcx 
movsx di, sil 
dec dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwd  
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
cmp bl, cl 
movsx ecx, al 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rbx] 
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rcx] 
sbb ax, 11560 
setl cl 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
