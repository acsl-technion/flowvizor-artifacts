.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
setnz dl 
xchg dl, cl 
jmp .bb_0.1 
.bb_0.1:
cmp di, -33 
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
imul rax 
xor bl, sil 
sbb bl, dl 
sbb bl, 58 
cmp edi, -115 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -20 # instrumentation
setbe dl 
dec si 
not cl 
bt ecx, 169 
sub al, -38 
test rax, -681857432 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -45 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dl 
cld  
btr eax, 144 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -122 # instrumentation
cmovo si, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
add sil, 65 # instrumentation
cmovle dx, di 
cbw  
cmovnp rcx, rbx 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 85 # instrumentation
cmovl cx, ax 
add sil, 124 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
setle cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
lea rcx, qword ptr [rcx] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dil, cl 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdx 
add sil, 38 # instrumentation
cmovp ax, si 
xchg rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
