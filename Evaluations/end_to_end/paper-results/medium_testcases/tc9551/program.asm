.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
not bl 
setle bl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
adc cl, dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rax] 
adc cl, bl 
or dil, sil 
movzx rax, al 
mov bx, 9701 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec si 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 114 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
mul bx 
add sil, 15 # instrumentation
cmovle di, bx 
test rax, rdi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
imul edi, eax, 126 
inc al 
cmovs bx, si 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
