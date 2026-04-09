.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 1656014354 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
sub dx, dx 
and cl, dil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, 80 
not sil 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
add sil, -106 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp esi, -62 
test cl, dl 
mov cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1863218825 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 99 
cmp cx, 47 
cmovnl rcx, rcx 
movzx rdi, sil 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -81 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 108 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bl 
cmovle eax, ecx 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
setb sil 
or al, -59 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 35 # instrumentation
sbb dl, -69 
not di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -11 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
lea si, qword ptr [rbx +rdx +12324] 
movsx edx, bl 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
and al, 56 
cmovno ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 66 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
