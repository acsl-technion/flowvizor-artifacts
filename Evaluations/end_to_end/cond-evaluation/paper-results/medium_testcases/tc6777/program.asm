.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -659223194 
xor ecx, -13 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
cmovp bx, bx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 30421508 
cwde  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
xchg al, cl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 4 # instrumentation
setnz sil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, 382594356 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
cmovle rdx, rdx 
cmovo edi, ecx 
and rdx, 35 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 205 
add dil, 87 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
btr di, bx 
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
