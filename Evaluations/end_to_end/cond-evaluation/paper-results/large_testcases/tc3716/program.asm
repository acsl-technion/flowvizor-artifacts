.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
sbb rdi, -75 
neg rcx 
add dl, bl 
sbb eax, -1664943835 
cmp sil, cl 
seto bl 
btr edi, 185 
mov ax, -31266 
sub dil, -71 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1393506042 
or dil, 2 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
setnle al 
jmp .bb_0.2 
.bb_0.2:
cmp al, -102 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 136 
add sil, -64 # instrumentation
mov edi, ebx 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
mul si 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 42 
and ax, 19513 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -20 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
add rsi, rdi 
cmovs edi, esi 
test ecx, 1284606456 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap rsi 
xor rax, 56 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
movsx esi, dl 
and ax, 32220 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
