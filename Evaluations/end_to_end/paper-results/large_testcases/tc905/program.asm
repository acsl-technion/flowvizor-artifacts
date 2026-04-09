.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
adc esi, -69 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
setnl dl 
sbb cl, al 
xor cx, -32 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
neg al 
sub rdi, 111 
sub al, bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
jmp .bb_0.2 
.bb_0.2:
btr ecx, 138 
btc ecx, 177 
add dil, 8 # instrumentation
cmovz edi, esi 
cmovp ax, di 
test rsi, rcx 
xor dl, 53 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -116 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
xor dil, dl 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
movsx rax, sil 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
cmovle di, ax 
imul si 
sahf  
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cld  
sub edi, edi 
cmovle rbx, rbx 
clc  
adc dil, -74 
cmovle ecx, ebx 
sbb si, bx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
