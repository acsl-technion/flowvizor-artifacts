.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
seto cl 
bswap rdx 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
cmovz si, dx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 95 
jmp .bb_0.1 
.bb_0.1:
not edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
bt rsi, 143 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
cbw  
movzx bx, bl 
neg rax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 125 
imul ecx, edi 
add dil, 73 # instrumentation
cmovp edi, esi 
and al, -92 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
sub ax, -12866 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
