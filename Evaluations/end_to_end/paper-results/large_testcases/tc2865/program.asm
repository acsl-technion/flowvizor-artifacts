.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
setp al 
setp al 
setnb dil 
lea eax, qword ptr [rcx +rax +12322] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 34 # instrumentation
movsx bx, dl 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rsi] 
xor si, -115 
btr rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 27 # instrumentation
cmovno rax, rcx 
test bl, -2 
cmp eax, -1115878430 
setnp bl 
cmovb di, di 
imul ax, di 
adc dl, dl 
cmp eax, 623124543 
or cl, al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rsi, 20 
setl cl 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
cmovz ecx, ecx 
mov dl, cl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
sub rbx, rax 
jmp .bb_0.4 
.bb_0.4:
add dil, 0 # instrumentation
setbe dl 
add al, -90 
setz cl 
or cl, bl 
cmovnl rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 108 
or rax, 1867131931 
cwd  
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
