.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and cl, dil 
bt di, dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], si 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test dl, -19 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, -120 # instrumentation
not ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
xor ecx, 110 
cmovnl si, bx 
or cl, -14 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -92 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
mov ebx, 523485073 
adc rax, -591092798 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 58 
btc ax, 32 
add sil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
sub dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
sbb rdx, -86 
mov dil, sil 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
movsx rdx, dx 
inc si 
cmovb ax, dx 
jmp .bb_0.5 
.bb_0.5:
imul bl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
