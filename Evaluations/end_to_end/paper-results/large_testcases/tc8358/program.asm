.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -517743406 
std  
or ax, -381 
and rdi, 92 
add dil, 91 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 39 
test rax, rax 
movsx dx, bl 
bts cx, 202 
or al, -92 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -59 # instrumentation
cmovs rdi, rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, 90 # instrumentation
movzx cx, bl 
sbb dil, -94 
bt di, 18 
jmp .bb_0.3 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
dec si 
or rsi, 36 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cmp dx, -62 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -106 # instrumentation
mov rax, -6612775405701917561 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rax] 
and cl, 23 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -3976 
xchg dl, al 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -48 # instrumentation
setb cl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rdx, 115 
test rbx, 1138509797 
cmovo rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
