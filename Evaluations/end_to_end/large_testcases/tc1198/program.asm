.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
mov ecx, 1746413725 
setno al 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
sub cl, al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
add dil, -47 # instrumentation
setno dil 
sahf  
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
bts esi, esi 
btr eax, 171 
and ebx, -126 
adc rax, 858914721 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 161 
jmp .bb_0.1 
.bb_0.1:
add sil, -85 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -17 
movsx rcx, dx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -57 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -99 # instrumentation
cmovle eax, esi 
bts ecx, 103 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 96 
xchg al, bl 
dec ebx 
cmovp dx, bx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rdx 
add dil, 104 # instrumentation
cmovnle dx, bx 
xor eax, -561178457 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
or rax, -114964668 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 139 
or si, 41 
adc rax, -1730727943 
imul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
