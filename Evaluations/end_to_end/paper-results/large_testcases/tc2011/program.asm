.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
adc eax, -90 
cmovs ax, di 
add dl, dl 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdi] 
add sil, 33 # instrumentation
sbb ax, cx 
mov cx, ax 
cmovl si, cx 
cmp bl, -5 
btr rdx, 83 
add dil, 69 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -58 # instrumentation
setp bl 
add si, -49 
cmovnz rcx, rdi 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -91 
cmovnb esi, ecx 
bts rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 16 
sbb bl, al 
or dl, 45 
add dil, -50 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul rdi 
add sil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
setp cl 
cwde  
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
setb al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
jmp .bb_0.5 
.bb_0.5:
movzx esi, bx 
dec cx 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
btr rdx, 199 
sub rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
