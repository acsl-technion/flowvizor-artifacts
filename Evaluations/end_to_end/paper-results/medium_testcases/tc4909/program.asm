.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, 64 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
cmovl rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
cmovbe edx, ebx 
add sil, -31 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
mov ebx, -1558434891 
cmp ax, 19925 
add esi, edi 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dl, dl 
cmovns ax, ax 
adc ax, -16154 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -56 # instrumentation
setnz al 
cmovs bx, si 
and ebx, 97 
bt dx, 61 
mov eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
