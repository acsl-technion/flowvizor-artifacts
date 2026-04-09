.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, cx 
adc ax, bx 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add dil, 90 # instrumentation
cmovns eax, edi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -68 # instrumentation
cmovl rdx, rbx 
setnl al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 123 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 1 # instrumentation
cmovle rax, rax 
cmovz edi, edi 
mov dl, -97 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dl, -10 
cmovs ax, ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -72 
setno cl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 233 
add sil, 105 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea cx, qword ptr [rcx +rsi] 
inc al 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
sub ax, 1770 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
