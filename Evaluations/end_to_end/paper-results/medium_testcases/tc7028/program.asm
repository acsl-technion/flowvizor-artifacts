.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
btc rax, rdi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dil, dl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test eax, 1061427666 
std  
xor rdx, 17 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg al 
add rax, rdx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 87 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 102 
btc cx, ax 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
setns cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
add sil, -104 # instrumentation
bswap rsi 
adc rdx, -35 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
