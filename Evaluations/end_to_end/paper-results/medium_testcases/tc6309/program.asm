.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -44 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 30 # instrumentation
setnz bl 
add dl, 86 
test al, -3 
bt esi, 53 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -124 # instrumentation
cmovo rsi, rax 
sahf  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 25 # instrumentation
sbb ebx, -123 
cmp di, dx 
cmovno dx, dx 
cmp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
sub ebx, -81 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
cmovp si, cx 
movsx esi, ax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, cx 
test cl, al 
cmovs rdi, rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
