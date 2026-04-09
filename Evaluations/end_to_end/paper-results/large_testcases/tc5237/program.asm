.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
xchg dil, sil 
lea ax, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
test eax, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rdi] 
sub ax, -8099 
add ax, -22661 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
xor edi, eax 
movsx bx, cl 
mul cx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
inc eax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -99 
adc rdx, 35 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 45 # instrumentation
movsx esi, si 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
adc cl, cl 
xor al, 102 
cmovz si, bx 
setp cl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rdi, rax 
xor rax, 1133316721 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 7 
mul rdi 
xor eax, 1691212383 
imul rbx 
dec cx 
jmp .bb_0.6 
.bb_0.6:
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rax] 
imul cl 
or dl, cl 
cmp eax, 777920662 
bt rcx, rdx 
btr bx, 199 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
