.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -87 
movzx cx, al 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
mov edx, -1757574335 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -73 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rcx 
cmp al, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -46 # instrumentation
cmovno ebx, ecx 
xor edx, -72 
and al, -56 
sbb esi, 105 
xor di, -15 
btr ebx, 40 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdi, rax 
movzx rax, bl 
mov rbx, rsi 
sub ax, -9794 
setnle bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
setno cl 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
adc si, -39 
sub sil, al 
btc ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and bx, dx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 28 # instrumentation
setnz bl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -76 
cmp ax, bx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
cld  
cmovnle rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 217 
cmp eax, -471512964 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
