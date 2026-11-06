.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -42 # instrumentation
cmovb ebx, edi 
sbb bx, ax 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
cmovl rax, rdi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dl, bl 
xor al, bl 
bswap edx 
movsx dx, dil 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 119 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
inc dx 
mov dl, sil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, 126 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
sub bl, bl 
cmovp eax, esi 
and dil, 104 
test rax, -853018333 
setnbe al 
test al, -16 
jmp .bb_0.3 
.bb_0.3:
btr edi, 16 
add dil, -91 # instrumentation
cmovo rcx, rdi 
add dl, -67 
adc dil, dl 
cmovl rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bt esi, esi 
add sil, 26 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ecx, cx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
add sil, 26 # instrumentation
setle bl 
cmovs rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
