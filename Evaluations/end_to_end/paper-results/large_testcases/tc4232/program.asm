.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cx 
xor al, 60 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], 50 
jmp .bb_0.1 
.bb_0.1:
add rsi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -37 
mul rdi 
imul rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 76 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc dx 
cmp rdx, -12 
test edi, edi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
movsx edx, di 
xor al, 21 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
cwde  
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
cmp rcx, 2 
cmovnl rsi, rbx 
setnp bl 
bts bx, dx 
add sil, -36 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub eax, -12 
and edx, -125 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
cmp dl, -73 
test rax, -787332662 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
