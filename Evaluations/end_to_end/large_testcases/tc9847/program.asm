.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, cl 
stc  
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 67 
add sil, -58 # instrumentation
sets al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -53 
or rax, -873792607 
jmp .bb_0.2 
.bb_0.2:
sub dl, sil 
btr rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
test rax, 1101322913 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
jmp .bb_0.3 
.bb_0.3:
add sil, -122 # instrumentation
setnz dl 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 93 
add sil, 110 # instrumentation
cmovs ecx, ebx 
and cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -103 
sbb al, dl 
bts rbx, rdi 
add dil, 109 # instrumentation
setp cl 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -76 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], si 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
cmovle rbx, rax 
cmovnbe ecx, eax 
cwd  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rsi] 
xor dx, si 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 70 # instrumentation
cmovo rdx, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, -28 # instrumentation
cmovnbe rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
