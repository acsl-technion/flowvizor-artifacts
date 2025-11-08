.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
cmovbe rdx, rcx 
cld  
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
mul cl 
btc dx, bx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
bt edi, ecx 
add sil, 112 # instrumentation
setns dl 
cmp al, dl 
sub ax, -18819 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], ax 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, -18 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
cmp rdi, rsi 
cmovb rdi, rdx 
xchg rax, rax 
inc ecx 
sbb al, 39 
setno cl 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
cmovnl ebx, ecx 
xor ecx, -84 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
