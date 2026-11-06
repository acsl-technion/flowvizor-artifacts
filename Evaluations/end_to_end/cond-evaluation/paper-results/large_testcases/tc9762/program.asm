.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, cl 
cmovnl dx, dx 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
add dil, 82 # instrumentation
setbe al 
and cl, 104 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -11 # instrumentation
cmovnl rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
cmovnl si, di 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 67 
cmovnl ax, bx 
bts ax, 230 
cmp cl, dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ecx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cdq  
add cx, cx 
imul bx, cx 
add sil, -29 
sub dil, -46 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -49 # instrumentation
setnl bl 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
not dl 
jmp .bb_0.4 
.bb_0.4:
or ax, 29905 
inc ax 
xchg edi, ebx 
add cl, sil 
cmovs rsi, rdx 
movsx edx, dil 
seto dil 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, -75 
or bl, -123 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
neg di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
