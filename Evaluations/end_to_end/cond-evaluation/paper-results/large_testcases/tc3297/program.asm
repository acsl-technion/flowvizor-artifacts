.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and dl, 17 
test rax, -1770064052 
mov rsi, 7573630489754435830 
mov edi, 892546629 
add sil, -28 # instrumentation
cmovnl ebx, ebx 
cmp dx, di 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov eax, edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
cmovl ax, cx 
xor al, -94 
setnle cl 
cmovnl ebx, esi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -15 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
or ax, bx 
lea esi, qword ptr [rsi] 
imul al 
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
cmovbe ecx, edi 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
bts ebx, 89 
add dil, 0 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
cmovnle dx, dx 
setno al 
setz dl 
imul ebx, edx, -45 
sub bx, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
