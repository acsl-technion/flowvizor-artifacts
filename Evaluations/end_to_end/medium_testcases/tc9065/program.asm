.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 154 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
sbb eax, -1193681110 
adc eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 88 
mul edi 
add sil, 80 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -49 
not rsi 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -6021 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx esi, al 
cmp rsi, rdx 
test al, bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
bt rax, rbx 
add sil, -91 # instrumentation
setp bl 
or eax, 2064821392 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
