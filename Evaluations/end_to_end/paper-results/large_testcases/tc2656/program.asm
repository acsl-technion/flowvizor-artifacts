.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, dx 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
add ax, 110 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add dil, -103 # instrumentation
sbb rax, 19 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
adc eax, eax 
and rax, -2112861307 
and dil, -38 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
add dil, -6 # instrumentation
cmovl esi, eax 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rdx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp cx, -48 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
sub eax, 1469051200 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
test ecx, edi 
bts ax, 81 
jmp .bb_0.2 
.bb_0.2:
add dil, 34 # instrumentation
cmovnbe ebx, ebx 
sbb rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 12 
add sil, -1 # instrumentation
cmovo esi, ebx 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
xor edx, 109 
imul rcx, rsi, 28 
add sil, 97 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov bx, 15785 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, -117 # instrumentation
sbb eax, 855034027 
and bx, bx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -70 
btc rdi, 135 
xchg ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 190 
test dil, -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
