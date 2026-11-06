.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 117 # instrumentation
sbb dl, bl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 55 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 118 
add dil, 13 # instrumentation
cmovle eax, ebx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bl, al 
or ebx, 56 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
sbb cl, 116 
cmovl dx, ax 
movsx rsi, al 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], dil 
and al, 36 
movsx ebx, bx 
cmovz edx, ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
dec al 
sbb cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
