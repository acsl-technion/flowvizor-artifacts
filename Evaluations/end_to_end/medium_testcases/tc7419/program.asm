.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
setnbe dil 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
setl bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul bl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 83 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cld  
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -36 
setle al 
imul ebx, eax 
add dil, -123 # instrumentation
mov edi, -91415248 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -125 # instrumentation
cmovbe ebx, ebx 
bt ax, 2 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt ax, bx 
add dil, 93 # instrumentation
cmovo dx, bx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 70 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
or rdx, -36 
setnb cl 
btr ax, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
