.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rsi] 
inc ebx 
neg dl 
cmovnl bx, bx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -24 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, -33 # instrumentation
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor eax, 1635097084 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
sbb dx, -26 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
xor rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
cmovno rdi, rdx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ecx, -92 
xor rcx, 41 
not sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
or ebx, edx 
setnbe cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, 32 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
cmovnbe esi, esi 
cmp sil, 42 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add sil, 98 # instrumentation
adc al, 10 
adc dil, 46 
not rdx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
test al, dil 
cmovnz rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
