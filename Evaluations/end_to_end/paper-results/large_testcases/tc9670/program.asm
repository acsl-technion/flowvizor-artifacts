.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rsi] 
xchg bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
cmovnbe si, si 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
mov rcx, 7508346350079175177 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.1 
.bb_0.1:
btr bx, si 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 246 
bt si, dx 
bt cx, cx 
xchg esi, ecx 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
cmp edi, 86 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 786499654 
cmovs edx, esi 
sub ecx, edi 
add al, bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -27 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
or rbx, rdi 
and ax, -13731 
cmovs rsi, rax 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.4 
.bb_0.4:
and al, -37 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 55 # instrumentation
cmovnz dx, cx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 76 # instrumentation
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
xor sil, -62 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 59 # instrumentation
cmovnb si, dx 
sbb al, 22 
xor al, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
