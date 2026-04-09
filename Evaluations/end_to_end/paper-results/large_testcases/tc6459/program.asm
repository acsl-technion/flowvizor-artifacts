.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
or bl, bl 
imul rsi, rdx, -24 
movsx rdx, dx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
test si, 18884 
sub ax, 31106 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, -118 # instrumentation
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
adc rax, 47 
setno sil 
setz dil 
adc al, cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
or ax, -73 
and ax, 73 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
add dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
cmovnp rbx, rcx 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
or al, sil 
btc rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 118 
movsx rcx, cx 
inc rbx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr edx, 177 
adc rax, rbx 
cbw  
bts eax, esi 
adc al, -73 
imul bl 
jmp .bb_0.6 
.bb_0.6:
bt cx, 37 
stc  
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
