.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
mov bx, -21998 
add edx, ebx 
add ax, 7849 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 63 
sbb ecx, -25 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 96 # instrumentation
cmovno ax, bx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
adc eax, 327340755 
inc bx 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 38 
test bl, dl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 87 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 106 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdx, -125 
btc di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
