.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, dil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], ax 
sub ax, 20 
cmp al, dl 
xor cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], sil 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 89 # instrumentation
setz dl 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -120 
cmovl ax, bx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dl, cl 
cmovnz edi, esi 
cmovz rdi, rcx 
cmp eax, 1319365140 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 11 
add sil, 80 # instrumentation
cmovno ax, cx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -30 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and eax, 317181827 
sub eax, -1755283635 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 234 
movsx rax, dx 
test sil, 100 
and al, -80 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, -27 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -26 
cmovno edi, edx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
xchg dil, bl 
add rax, 697844703 
cwd  
cmovp bx, di 
adc rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
