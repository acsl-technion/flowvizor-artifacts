.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
test rax, 1931061772 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov dx, -27987 
or ecx, 16 
cmovnz rsi, rdi 
sahf  
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 10 # instrumentation
mov ebx, 1831774316 
cmovnle edx, edi 
not rbx 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -35 
and cl, al 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
setnl dl 
add edi, -115 
sub eax, 1583621671 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dl 
mul si 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
cmovnp cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
setz dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul al 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
cmovno dx, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
bt cx, ax 
add dil, -74 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 114 # instrumentation
cmovl di, cx 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
adc ebx, eax 
setb dl 
btr ebx, 41 
cmp bl, -78 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
