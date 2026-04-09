.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, 223 
add dil, 72 # instrumentation
cmovnl dx, ax 
btc ebx, esi 
imul al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 231 
cbw  
add rcx, rcx 
or ax, -22320 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
test rdi, rcx 
and ax, 26384 
xchg rdx, rax 
sub al, -90 
test ecx, esi 
test dx, cx 
xor rax, 2001704902 
movzx edx, dx 
jmp .bb_0.2 
.bb_0.2:
test si, dx 
cmovnp ecx, eax 
dec dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
bts rcx, rdi 
add dil, -78 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
bts ebx, 108 
cmovnz rdx, rdx 
mul di 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 67 # instrumentation
cmovs ecx, ebx 
cmp rax, -45 
movsx bx, cl 
sbb cx, cx 
jmp .bb_0.5 
.bb_0.5:
add sil, 13 # instrumentation
cmovo bx, dx 
adc al, dl 
mov cx, 13527 
test edx, 637496852 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
