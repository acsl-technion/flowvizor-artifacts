.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
imul eax, edx, -52 
bt rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 55 
setnle cl 
setle dil 
setle al 
bt bx, 50 
jrcxz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sub rcx, 20 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
adc si, dx 
cwd  
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp esi, -96 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
add sil, -19 # instrumentation
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub cx, -110 
setb dil 
add eax, 1579182253 
sbb dl, bl 
mov rcx, rdx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 108 
jmp .bb_0.5 
.bb_0.5:
add dil, 127 # instrumentation
adc di, 103 
btc ebx, esi 
add sil, 10 # instrumentation
movzx eax, al 
mov di, -2704 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
bts rcx, rcx 
add sil, -83 # instrumentation
setle bl 
setbe al 
btr si, 99 
and rax, -1090717551 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
