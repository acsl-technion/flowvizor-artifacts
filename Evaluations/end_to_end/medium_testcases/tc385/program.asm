.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
sbb di, di 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
adc rax, 1381892476 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
btr rbx, rdx 
cmovz rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, 105 # instrumentation
cmovo rax, rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdi] 
movsx ecx, cl 
adc edi, 50 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
cmovle bx, bx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
inc esi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rdx, -37 
adc ax, -23755 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 255 
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
