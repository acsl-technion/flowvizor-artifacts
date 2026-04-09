.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
add al, dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 10664 
cmovbe ebx, ebx 
xchg bx, di 
jmp .bb_0.1 
.bb_0.1:
neg al 
or si, -65 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], eax 
cmp ecx, -25 
or esi, -28 
xor rsi, -51 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 50 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
btr rdi, rbx 
cmovnb di, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rsi 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
cmovnl ebx, edx 
xchg rdi, rax 
movzx cx, al 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -84 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
cmovp edi, esi 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 227 
cmp sil, 103 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
add dil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
btc si, 134 
cmovnb cx, si 
add rdx, -83 
and rdi, -49 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
movsx ecx, al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
