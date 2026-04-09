.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
sub rax, -1747932732 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
bt dx, ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -12 # instrumentation
sbb edi, 94 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
cmovle di, dx 
adc al, 58 
add eax, -74 
add al, 7 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -32 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
cmp al, -63 
movsx rdx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
cmovnp esi, ebx 
btr rax, 194 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 67 # instrumentation
adc rax, rdi 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
cmovp rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 2 
sub ax, -9909 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
bts esi, 209 
add sil, -84 # instrumentation
cmovnp dx, bx 
or al, -89 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
cmovs edx, eax 
cmovs rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
