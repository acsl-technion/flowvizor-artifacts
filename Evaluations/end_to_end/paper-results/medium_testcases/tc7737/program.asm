.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
sbb cx, -103 
cmp rsi, rdx 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, 2 # instrumentation
adc rax, -495997717 
cbw  
imul bx, ax, -51 
and rsi, -24 
adc al, -97 
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
mov dx, -1675 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg di, bx 
dec bl 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
xchg di, ax 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
movsx edi, bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cld  
neg dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
