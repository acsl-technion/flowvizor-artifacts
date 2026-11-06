.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ecx, qword ptr [rbx] 
sub dil, -57 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
test rsi, -1920827329 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -87 
cmovnz eax, edx 
bt rax, 78 
mov cl, 114 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 210 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 395573916 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
test rdi, -631076297 
movsx eax, bl 
cmp ecx, -99 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
adc bl, al 
cmovnbe eax, esi 
setnp bl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
add sil, 103 # instrumentation
setp dl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -8 # instrumentation
mov edi, ebx 
bts eax, 220 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
inc rax 
lea rdi, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 124 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 62 
mov rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
cmovnp esi, edx 
cmovns ax, dx 
sub eax, 1278798200 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
