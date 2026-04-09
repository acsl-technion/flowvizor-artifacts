.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
add rax, 37 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
sbb esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 168 
sbb dl, 85 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -75 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, cl 
cmovno rbx, rax 
bt rsi, 2 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
xchg rcx, rax 
cmovo rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 26 
std  
movsx dx, al 
and rax, -1123820843 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovp ax, cx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rax] 
test ax, 5179 
xor si, cx 
imul di 
cwde  
sbb cx, ax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul dil 
and dx, si 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
jmp .bb_0.5 
.bb_0.5:
and dl, dl 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, -17 # instrumentation
sbb bl, 56 
cmovnle eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
