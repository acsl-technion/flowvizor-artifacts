.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1755524452 
sbb ax, 23081 
cmovz rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 112 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, 16 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 24 
add sil, -31 # instrumentation
setnz bl 
setz dl 
mov di, di 
movzx cx, sil 
xor rcx, -92 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -72 # instrumentation
xchg rax, rax 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 60 
dec al 
setnz cl 
cmovb rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
bt eax, 21 
add dil, 55 # instrumentation
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btr eax, ecx 
sub sil, sil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dl 
add dil, -13 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bx, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
cmovb eax, edx 
bt ebx, ecx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul bx, ax 
add sil, -123 # instrumentation
mov dx, bx 
setnz bl 
cmovs rcx, rax 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
cmovns ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
