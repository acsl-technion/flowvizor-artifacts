.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
or dl, dl 
setle bl 
or rdx, rcx 
cmovp rdx, rsi 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
add sil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 26 # instrumentation
cmovle ecx, edx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
jmp .bb_0.2 
.bb_0.2:
btc eax, ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
cmovz cx, ax 
cmp al, 95 
or al, -20 
cwd  
cmovbe esi, edx 
jmp .bb_0.3 
.bb_0.3:
nop  
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], 18 
add dil, -8 # instrumentation
setbe al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 101 
setnp dl 
bts cx, bx 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
mov rdi, 3064288440015065302 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add dil, cl 
btc dx, cx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, -1275789106 
inc rdx 
bts cx, si 
cmovbe cx, cx 
or rax, -2041719053 
xor rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
