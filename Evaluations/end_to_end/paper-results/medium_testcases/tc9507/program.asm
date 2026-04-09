.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
btr rdi, 78 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
lahf  
jmp .bb_0.1 
.bb_0.1:
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rbx] 
cmovo di, di 
test ax, 24312 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and ax, cx 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
and cx, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
test al, 86 
cmp rax, rdi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -47 # instrumentation
cmovbe rbx, rcx 
cmovbe edi, edi 
mov rdx, -7233224114723810885 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
sahf  
btr di, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
