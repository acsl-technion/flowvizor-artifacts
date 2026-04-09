.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
cmovnle rdi, rsi 
xchg bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
sub edi, ebx 
xor sil, bl 
xchg al, dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 24 
jmp .bb_0.1 
.bb_0.1:
add sil, 25 # instrumentation
cmovns esi, edi 
adc rsi, rdi 
movsx rsi, dl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
lahf  
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dil 
cmovnl edi, ecx 
jmp .bb_0.3 
.bb_0.3:
cmp esi, ebx 
cmovno edi, eax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
setno dl 
add rax, -36 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
cmp rcx, 22 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 187 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
cmovnbe ebx, ecx 
sbb eax, 1374516408 
test al, 7 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1341801759 
sub esi, 102 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
or dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
