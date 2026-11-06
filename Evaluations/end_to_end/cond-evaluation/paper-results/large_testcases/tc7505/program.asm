.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -890889855 
mul al 
imul di 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
bswap edi 
bts edx, 107 
add dil, -3 # instrumentation
cmovns rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
not rcx 
bt esi, 140 
add sil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
cmovns ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 7 # instrumentation
movzx rax, bx 
cmovo bx, bx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
lea esi, qword ptr [rsi +rbx] 
jmp .bb_0.3 
.bb_0.3:
cmp ax, -31820 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -49 
inc rcx 
cmovbe edx, esi 
cmovnbe rax, rdi 
mov di, si 
btr rdx, rdi 
jmp .bb_0.4 
.bb_0.4:
movsx rsi, dx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add dil, -58 # instrumentation
xchg rdx, rax 
setp bl 
movsx ax, dil 
sahf  
imul rcx, rcx 
add dil, -72 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 118 # instrumentation
movsx rbx, dl 
setz bl 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
