.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
adc edi, -25 
cmovno si, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, -6 # instrumentation
setnle al 
dec al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -75 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
sub ax, -14279 
cmovno rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add ax, 4929 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 67 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
setnb cl 
bts esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
