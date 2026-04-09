.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
setle al 
cmovnl ebx, ebx 
btr rax, rdx 
and sil, 92 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -97 # instrumentation
setz dl 
btr ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
adc dl, -126 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
dec rsi 
sub cl, al 
or di, bx 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add eax, -454243861 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr di, 102 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 253 
or dil, bl 
mov ebx, 1281274183 
sbb al, al 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub dil, -59 
adc al, 42 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -74 
cmovno eax, esi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 70 # instrumentation
cmovnp rbx, rbx 
cmovle cx, ax 
add eax, -441441978 
sub al, 43 
movzx rcx, sil 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 102 
sbb ax, -23500 
setnl dil 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -83 
inc sil 
add edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
