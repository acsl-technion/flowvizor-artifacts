.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 58 
test al, -61 
and dil, -29 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -22 # instrumentation
adc rbx, rax 
cmovnp rcx, rax 
test cl, al 
setnle bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 101 
cmovbe dx, cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dl 
cwd  
jmp .bb_0.3 
.bb_0.3:
add ax, 5627 
cmovnz ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
cmovno di, cx 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
sbb rbx, rcx 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -24 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
cmp sil, 65 
add ax, dx 
mov cx, -9921 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -105 
cmovnl ax, bx 
cmovnz rax, rbx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 102 
xor eax, -1342176748 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
sahf  
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -7 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 97652681 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
