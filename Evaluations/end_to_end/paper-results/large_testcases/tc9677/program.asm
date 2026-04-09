.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
mul cx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 52 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
xor ax, 69 
inc cl 
adc ax, 10 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -67 # instrumentation
cmovnle edx, ecx 
xor bl, -12 
cmovnle edx, ebx 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -12 # instrumentation
sets sil 
sbb al, 22 
cmovnl dx, dx 
xchg rdi, rdi 
setnle cl 
add rax, 659619211 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -36 # instrumentation
stc  
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
bts rdx, 11 
add dil, -64 # instrumentation
cmovo rsi, rdi 
btr edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovnl ax, ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
add sil, 95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
cmovno rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -99 
sub rdi, 106 
btr ebx, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
