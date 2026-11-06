.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 15 # instrumentation
sbb di, 104 
sbb dl, al 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
movsx rbx, dl 
adc rax, -1377869367 
cmp eax, -81767070 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
cmovno di, dx 
or rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
sub ax, -2702 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
cmovbe rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
setb bl 
mul rdx 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
setnb bl 
bts di, cx 
btr rax, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
