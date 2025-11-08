.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 89 # instrumentation
mov cx, -9641 
adc rdx, rdx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rax, 25975859 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 77 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
test bl, 21 
setle sil 
setnbe cl 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 74 
add sil, 3 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rax, -1135257692 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 74 
or ecx, edx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and ax, 15146 
or eax, 1189091630 
imul cx 
cmovno rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 58 
setl cl 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
and rdi, -30 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 94 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], si 
stc  
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -12 
and eax, ebx 
test eax, -375190301 
cwd  
sbb rsi, -101 
test cx, 6574 
jmp .bb_0.6 
.bb_0.6:
add ax, 7018 
movsx rdi, ax 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
