.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
cmp rdx, rcx 
test dl, cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
setl cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
xor al, -90 
setl bl 
bts rdi, 193 
add dil, 110 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
setz cl 
test al, 1 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 246 
cmp al, bl 
clc  
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
cmc  
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rbx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 106 
mov rbx, rax 
adc ax, 18064 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
setnl dl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -38 # instrumentation
cmovnl ax, di 
cmovnbe dx, bx 
setp dil 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dl, bl 
movsx eax, al 
cmovo esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
neg sil 
sbb rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
