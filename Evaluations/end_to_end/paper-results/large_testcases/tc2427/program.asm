.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rax, cl 
xor rcx, 29 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
cmovnz ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
neg rbx 
bts rsi, rax 
add dil, -122 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub al, -11 
btc edx, ebx 
and dx, ax 
add cl, 52 
imul rdi, rdx 
add dil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -67 # instrumentation
sbb rax, 1043785845 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
adc di, bx 
test rax, 808436864 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -115 # instrumentation
setbe bl 
add ecx, 15 
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -38 
test dl, dil 
add rax, 792955277 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 37 
add sil, 86 # instrumentation
setnbe al 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
std  
bt di, cx 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
not bx 
test ax, -13718 
imul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
