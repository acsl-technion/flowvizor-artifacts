.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -40 
btr esi, 51 
neg esi 
cmovnbe di, cx 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
setp sil 
sbb rax, 1869289981 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 20 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx bx, dl 
xor bl, dl 
inc bx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
test cl, dil 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 100 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
setb al 
and rdx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdx] 
movzx rsi, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -48 # instrumentation
setnle cl 
neg al 
cmovo rcx, rdx 
mov dil, -86 
cmovno rbx, rax 
dec rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test bl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
sbb bl, -72 
stc  
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
test edx, eax 
cmovnb rbx, rdi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ax, si 
add dil, 15 # instrumentation
cmovs rcx, rdi 
xor rax, 134350918 
bt eax, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
