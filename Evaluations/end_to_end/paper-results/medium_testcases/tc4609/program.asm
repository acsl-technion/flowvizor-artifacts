.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 239 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -119 
or dx, 1 # instrumentation
neg esi 
setbe al 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 31 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, -1582606826 
cbw  
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1228492445 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
bt rsi, rax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 26 
xor ax, -27803 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub eax, -105 
and si, -17 
movsx rsi, ax 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
xchg cl, dl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec ax 
xchg eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
