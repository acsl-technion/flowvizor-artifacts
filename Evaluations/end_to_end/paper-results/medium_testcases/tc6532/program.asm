.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 124 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
dec rcx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 13120 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
setnl dil 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
xchg al, dl 
setnle al 
jmp .bb_0.3 
.bb_0.3:
test edi, 33536492 
add sil, dl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
setb al 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdx] 
cmp cx, -90 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -29 # instrumentation
sbb eax, 2054330236 
cmp rcx, -88 
add ax, 31554 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
