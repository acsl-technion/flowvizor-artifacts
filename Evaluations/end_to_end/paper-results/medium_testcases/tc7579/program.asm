.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
xchg esi, ebx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
xor cl, al 
xchg eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 114 
sub edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
adc al, -109 
jmp .bb_0.1 
.bb_0.1:
cmp eax, -600984255 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx si, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -18 
imul ebx, ecx, 31 
jmp .bb_0.3 
.bb_0.3:
add sil, -31 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], esi 
inc rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, -37 # instrumentation
cmovnb rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 167 
std  
sbb dil, al 
and rax, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
