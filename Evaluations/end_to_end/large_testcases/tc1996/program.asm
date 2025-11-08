.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dil, -21 # instrumentation
cwde  
sbb al, -1 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
movzx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 55 
test bx, 18886 
cmovnl ax, si 
dec rsi 
sbb dx, bx 
cmovnl rcx, rcx 
imul ax, di 
add sil, -77 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 78 # instrumentation
cmovo si, cx 
movsx eax, si 
adc eax, -1324762363 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
add si, 42 
or ax, 8221 
add sil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rbx] 
lahf  
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 81 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -107 # instrumentation
cmovz ax, bx 
cwd  
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -124 
cmovl rbx, rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
bt di, 155 
add sil, -35 # instrumentation
cmovp rbx, rdi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bl, -107 
or bx, -116 
setno dil 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
