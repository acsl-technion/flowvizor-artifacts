.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rbx] 
add rax, -25 
jmp .bb_0.1 
.bb_0.1:
sub ecx, edi 
test rax, -654302212 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
bts ebx, 10 
add dil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
setnl cl 
cmp ax, 32203 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 11 # instrumentation
setno al 
mov dl, al 
setnbe cl 
movsx ecx, sil 
or rax, -106456994 
cmovns rdi, rcx 
or eax, -25 
cmovno rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
