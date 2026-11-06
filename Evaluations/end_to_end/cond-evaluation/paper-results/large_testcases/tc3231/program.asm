.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and bl, 69 
sbb rsi, rdx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 61 # instrumentation
cmovl rdx, rax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 39 
btr eax, 180 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 119 # instrumentation
cmovbe ax, si 
movzx si, dl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rdx, rdi 
xor bl, sil 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rax] 
add eax, esi 
cmovp ebx, edx 
xchg dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cmovnbe rdx, rdi 
cmovs bx, ax 
xchg si, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc di, bx 
add rax, rax 
sub sil, -105 
xor rax, -983434447 
sub dl, -102 
btc edx, 140 
add dil, -7 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 184 
sub bl, -40 
xchg edx, eax 
mul ecx 
inc al 
cmovz rax, rsi 
mul dx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
