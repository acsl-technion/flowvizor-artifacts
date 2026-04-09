.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ebx, 103 
imul edx 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
or dl, 54 
dec bl 
cmovo bx, dx 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 14 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
and edx, 96 
setp dl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmovnz rcx, rbx 
setnle sil 
jmp .bb_0.3 
.bb_0.3:
or bl, -123 
xchg ebx, esi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
bts ax, cx 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
setnb cl 
movzx rsi, dx 
or rax, 2036904671 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 6 # instrumentation
cmovbe eax, edx 
or bl, dl 
jmp .bb_0.5 
.bb_0.5:
add sil, -50 # instrumentation
movzx edx, al 
xchg rsi, rdx 
sbb al, -89 
cmovo ax, ax 
bt edi, 245 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], 56 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
