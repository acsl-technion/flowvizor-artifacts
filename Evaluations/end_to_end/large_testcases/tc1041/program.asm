.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
cmovnle rdx, rcx 
cmovs edx, edi 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 38 # instrumentation
cmovo bx, dx 
dec cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 95 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], dx 
test ebx, 1061253403 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add rdi, rax 
sub al, 15 
bt rdx, 250 
add sil, 57 # instrumentation
xchg ecx, eax 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dl, 29 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -14937 
btr eax, 98 
xor ax, -23943 
cmovo edi, ecx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -88 # instrumentation
cmovnz ax, cx 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rax 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
cmovnb eax, eax 
and al, dl 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -109 
or ax, 9620 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
add sil, 95 # instrumentation
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], 80 
add dil, -20 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
add rdi, 65 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
