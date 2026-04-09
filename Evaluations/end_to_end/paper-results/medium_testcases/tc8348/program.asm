.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, -33 
sub rsi, -58 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ebx 
mov eax, ecx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 10 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
std  
sub si, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
cmp ax, 32055 
add rax, -102 
cmovs dx, ax 
adc ecx, ebx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor bl, -78 
setnb dil 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
test bl, al 
setno dl 
btc rcx, rdx 
add dil, 0 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rsi] 
and ax, -25802 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
cmovnz si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
