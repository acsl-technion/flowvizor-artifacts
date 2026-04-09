.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
setnp bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -26 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
test si, cx 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and di, -72 
btc cx, 0 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
test rax, rbx 
mov sil, cl 
not cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 223 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
setnz dl 
jmp .bb_0.3 
.bb_0.3:
xor dil, 78 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
btc di, dx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwde  
imul ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
