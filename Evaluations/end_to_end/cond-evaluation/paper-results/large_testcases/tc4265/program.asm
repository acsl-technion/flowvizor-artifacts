.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add sil, -90 # instrumentation
cmovnl cx, si 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, al 
sbb bl, 34 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, -86 # instrumentation
cmovnbe rsi, rbx 
and al, 69 
cmovle rbx, rdi 
xchg ecx, eax 
btr rax, 68 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -52 
not esi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 45 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rax], edi 
xchg cx, ax 
and edi, 114 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
imul rbx, rdx 
xchg ax, ax 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
imul ebx, edi 
dec di 
setle al 
lahf  
cmp rsi, rcx 
and esi, edx 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, cl 
test al, -33 
sbb bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
