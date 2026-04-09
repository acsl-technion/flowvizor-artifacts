.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rbx, -8611550641497044172 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 184 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 90 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx rdi, cx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
add dil, -18 # instrumentation
setnp sil 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
add rax, 608706625 
sub eax, -1843097657 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
cmovnbe edi, ebx 
adc ecx, ecx 
sbb cl, -11 
btr edi, 28 
movzx bx, dil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, 43 
setl dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 59 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
cmovle esi, esi 
lahf  
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
cwde  
or al, -43 
imul al 
cmp ax, -15908 
stc  
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 114 
sbb rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 215 
xor bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
