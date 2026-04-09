.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
cmovns cx, si 
bts ebx, ecx 
add sil, -124 # instrumentation
cmovle esi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 77 # instrumentation
sbb bx, 40 
mov rcx, rdx 
and rax, -1774008069 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
test dl, al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 144 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, -12 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 2 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
movzx di, sil 
inc ecx 
setnb al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -74 # instrumentation
sbb al, 88 
sahf  
sbb ecx, edx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
