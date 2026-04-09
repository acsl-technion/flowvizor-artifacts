.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
setl bl 
cmovnb edx, esi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 132 
add sil, -28 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -38 
jmp .bb_0.1 
.bb_0.1:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
cmovnp si, dx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
cwde  
movsx bx, bl 
cmovnb edx, eax 
mov eax, -788583561 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
setp dil 
cmovs rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
add rbx, rax 
test al, 28 
bswap ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, -95 # instrumentation
setnl dl 
cmovbe rdx, rdx 
cmovp ecx, eax 
cmovz di, ax 
setnl cl 
xor dil, -28 
btr rsi, 220 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dl, dl 
cwde  
cmovp ebx, eax 
imul edx, ecx 
xchg cl, dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 96 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
