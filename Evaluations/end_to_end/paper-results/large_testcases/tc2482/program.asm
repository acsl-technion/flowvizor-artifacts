.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
btr rcx, rdx 
xor eax, 1929945136 
cmovbe rcx, rbx 
movsx ebx, cl 
and eax, -111 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 73 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 88 # instrumentation
cmovl dx, di 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
cdq  
add rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub al, cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 56 # instrumentation
bswap edx 
adc ax, -16424 
btr eax, eax 
neg rsi 
test rax, 1347508813 
mov esi, -1534018221 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
xor al, 29 
or ax, dx 
and ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 59 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rcx] 
or rax, -1843394346 
bt rcx, 150 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
and rsi, 53 
setp bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
