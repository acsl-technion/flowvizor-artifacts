.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, edi 
dec dil 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
xor sil, sil 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], di 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
inc edi 
or cl, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
or al, 93 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
lea ebx, qword ptr [rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -15 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and eax, 488351455 
test rsi, rcx 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
test rax, 1376442341 
mul bl 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 58 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rax, rax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
btr rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 187 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 222 
sub edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -71 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -22 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov bx, bx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
