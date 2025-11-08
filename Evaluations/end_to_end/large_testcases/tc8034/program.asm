.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, bl 
bt ecx, 165 
add dil, -22 # instrumentation
sets dl 
cmovnb rax, rdi 
cmovnz eax, edx 
adc si, 118 
or al, 50 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
inc rax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, al 
std  
and ax, -9 
movsx eax, bl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
setbe bl 
test rbx, 1136099059 
or ax, 18473 
test cl, 4 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc edx 
test eax, ecx 
cmp rdx, 106 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
adc al, 105 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
setnbe al 
setnl al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 1 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
cmovnp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
sub eax, ecx 
movsx esi, cl 
movzx rsi, cx 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
