.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
cmovbe rcx, rsi 
cmp rax, 1037503554 
or si, cx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
add dil, -55 # instrumentation
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
xor ax, 3319 
cmovns edx, ecx 
sub ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, 640655383 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
sub al, 11 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test dil, -81 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 105 
cmovo rdi, rax 
bswap esi 
xor al, -34 
bt ecx, 247 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
movzx di, dl 
setnz al 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
imul cl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 33 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 111 # instrumentation
cmovnz ecx, esi 
setnb al 
xor dl, dl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
add sil, -21 # instrumentation
cmovno esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
