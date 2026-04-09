.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
or sil, cl 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 197 
add dil, -62 # instrumentation
setnl bl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 66 
add sil, -43 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
xor sil, -18 
xor eax, esi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 219 
or rax, rsi 
sbb bx, cx 
and rax, -1884643985 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -174184867 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
add dil, 26 # instrumentation
mov ax, di 
xchg dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add esi, -79 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
setbe al 
cmovz esi, edi 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
add dil, -48 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
cmovl rcx, rbx 
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
