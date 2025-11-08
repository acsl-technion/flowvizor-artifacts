.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000000000000000 # instrumentation
bsr si, si 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 12 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 122 # instrumentation
cmovl rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
bts edi, esi 
and eax, 1754355218 
dec cl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdi 
add sil, 116 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -94 # instrumentation
cmovbe edx, ebx 
add sil, -31 
setnz al 
test al, 35 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul bx 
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
or dil, dl 
or dil, -48 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -21 # instrumentation
setp dil 
adc ax, -16154 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
cmovs edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 10 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 45 # instrumentation
setnz al 
cmovs bx, si 
and ebx, 97 
bt dx, 61 
mov eax, edx 
movzx rax, al 
jmp .bb_0.6 
.bb_0.6:
movzx dx, sil 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
