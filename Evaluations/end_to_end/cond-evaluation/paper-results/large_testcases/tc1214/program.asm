.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
cmovs ax, dx 
imul rcx, rcx, 34 
sahf  
btc dx, 206 
add dil, -126 # instrumentation
lea rbx, qword ptr [rcx +rdx +57586] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, -113 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
bt rdi, rbx 
add sil, 114 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 33 # instrumentation
cmovle esi, ecx 
setns al 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
add cl, dl 
mov cl, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 71 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -5202 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
xchg si, bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -9 # instrumentation
cmovnp bx, bx 
cmovl si, ax 
and ax, 24160 
jmp .bb_0.4 
.bb_0.4:
add dil, 115 # instrumentation
mov cl, -47 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
btc bx, dx 
cmovbe rsi, rdi 
add rcx, 59 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi], 54 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
btr rsi, 130 
add sil, -86 # instrumentation
setp bl 
adc rax, -1799780316 
cmovo ax, ax 
cmovno rax, rbx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
