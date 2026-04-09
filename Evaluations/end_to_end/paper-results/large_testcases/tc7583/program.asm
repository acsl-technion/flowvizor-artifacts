.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, cx 
and dl, -94 
or al, dil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
and al, -46 
test sil, sil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 7 # instrumentation
setnl dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 58 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 26 
bt ax, di 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
setnb sil 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
btr ecx, 195 
jmp .bb_0.2 
.bb_0.2:
movsx ax, cl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
cmp ecx, edi 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmp dl, sil 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, 30271 
setp bl 
bts rax, rax 
add dil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
xor ecx, edi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -54 # instrumentation
cmovp si, ax 
setp al 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -104 
test ax, di 
stc  
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
adc eax, 214809813 
cmovnl ecx, ebx 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
