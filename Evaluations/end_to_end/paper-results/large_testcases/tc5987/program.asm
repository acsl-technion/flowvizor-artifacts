.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rsi] 
setnl al 
and ax, 29513 
setnz dil 
setnz al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movzx rax, cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], sil 
dec al 
seto cl 
setns bl 
xchg al, al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
cmp rax, 722580470 
xor rax, 118 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edi 
cmovnb rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 57 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], -46 
setnbe dl 
cmovs cx, di 
bt esi, esi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 47 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap ecx 
or ax, 85 
cmovnl rdx, rax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
sbb cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
adc eax, 1129465684 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
cmovbe edx, eax 
sbb sil, al 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, -18314 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
