.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
dec ebx 
setnz sil 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
btc edx, 128 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
sub al, -55 
inc cl 
test bx, cx 
mov esi, -1143568984 
adc ax, -21751 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr rax, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
test di, -2451 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
mul rsi 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
or al, bl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
test eax, -1354411953 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
and rax, -457412182 
cmovs rcx, rsi 
xor ebx, -48 
neg rdx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ebx, -1049063951 
cmovbe rax, rbx 
xor al, 6 
and bl, al 
btr rbx, 205 
add sil, 55 # instrumentation
cmovnl di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
