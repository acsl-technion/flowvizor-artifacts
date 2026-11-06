.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
inc dl 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
cmovz rcx, rcx 
cwd  
movzx rbx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -29 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
dec cx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
bts rbx, rbx 
xor bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
cmovnbe dx, si 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cwde  
cmp rdi, rbx 
sub dl, sil 
cwd  
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov bx, dx 
and rax, 1192885761 
test sil, dil 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp dx, -73 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -15 
sbb rax, 156633544 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 8 
add al, -28 
cwd  
mul al 
add dil, -41 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
setnp dl 
adc di, -85 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 241 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
