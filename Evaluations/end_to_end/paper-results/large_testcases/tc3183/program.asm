.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
cmovnb rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
cmovs rdx, rbx 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
setbe cl 
cmovnz rdx, rdx 
setnz dil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
xor bl, bl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
neg cx 
and ax, -10345 
inc di 
and eax, 2113936800 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
btr rbx, rax 
add dil, -115 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
setl dl 
imul dl 
add edi, ebx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul esi 
mul dx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 112 # instrumentation
cwd  
cmovnl ax, dx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
add ax, 29179 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 118 # instrumentation
std  
sbb bx, 117 
adc al, 30 
movzx rsi, al 
cmovns eax, edx 
cmp al, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
