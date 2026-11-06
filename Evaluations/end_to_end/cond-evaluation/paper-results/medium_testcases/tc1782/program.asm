.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
cmovbe rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 57 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 94 # instrumentation
cmovb rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 92 
dec dx 
std  
xchg edx, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
setz bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
test al, -46 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
setb al 
neg rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
movzx edx, dx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
xchg sil, dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -49 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor cl, 113 
setbe cl 
cmovle rbx, rax 
cmovs esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
