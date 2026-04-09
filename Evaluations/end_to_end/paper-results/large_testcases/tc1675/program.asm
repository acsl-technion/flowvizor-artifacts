.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea si, qword ptr [rdx +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 105 
cmp si, si 
xor cx, -93 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -21 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dl, al 
inc rbx 
sbb rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
or eax, -98 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rax, -2049774410 
inc edi 
bts dx, 149 
setnbe bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -100 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add dil, 48 # instrumentation
mov dl, 88 
movzx rdi, ax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -31 # instrumentation
cmovnl ecx, esi 
cmp ax, -27 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
jmp .bb_0.6 
.bb_0.6:
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
sbb al, -87 
cmp dil, -43 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
bswap rsi 
cmovp bx, si 
cmovl edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
