.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add sil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovnl edi, ebx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
stc  
mov sil, -32 
cmovl ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
test ax, 2303 
test ebx, ecx 
btr di, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 66 # instrumentation
sbb rax, -1892970605 
setnl cl 
inc ecx 
sbb rax, -1905311 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, 1697915529 
xchg bl, dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 28 
dec al 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 22 # instrumentation
cmovnz ecx, edi 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 102 # instrumentation
cmovns rsi, rdx 
cmovno eax, esi 
cmovl rdx, rsi 
btc rdx, rcx 
add sil, 64 # instrumentation
setp cl 
xchg si, ax 
cmovp rbx, rcx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -126 # instrumentation
cmovb ecx, ebx 
and rax, -72 
or ecx, eax 
mov esi, esi 
and al, -14 
sub ecx, -23 
imul dx, cx 
add sil, 25 # instrumentation
cmovl rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
