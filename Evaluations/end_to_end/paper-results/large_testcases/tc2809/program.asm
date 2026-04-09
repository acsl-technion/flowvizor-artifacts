.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 35 
btr edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
sub dl, 78 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
add al, 7 
setnb dl 
setns bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 113 
and esi, 114 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
btc bx, 68 
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
movsx rcx, ax 
bts cx, si 
sub eax, -93 
bts rax, 242 
xchg rdx, rdx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add sil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
movsx dx, cl 
dec bl 
and rcx, rdi 
std  
mov sil, -39 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp dl, -1 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 55 
neg dl 
jmp .bb_0.5 
.bb_0.5:
sub rbx, rax 
xor si, dx 
xor al, 77 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
