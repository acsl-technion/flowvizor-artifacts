.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, al 
test ax, 13643 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
xchg rbx, rax 
setnbe cl 
lea edx, qword ptr [rbx +rcx +51838] 
cmovnbe edi, eax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rbx] 
movzx bx, al 
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
xchg cl, dil 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdi 
btr edi, eax 
jmp .bb_0.3 
.bb_0.3:
add sil, -21 # instrumentation
cmovnle ecx, esi 
adc al, -58 
cmovnp eax, ecx 
xchg dil, bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1408443031 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -111 
sbb cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
dec edx 
setz al 
cmp eax, 1949253825 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
