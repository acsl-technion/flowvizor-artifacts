.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
xor dx, -78 
setno sil 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
cmp rcx, rax 
cmp ecx, ebx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
movzx rax, dx 
cmovb ebx, ebx 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bswap rdx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
cwde  
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 62 # instrumentation
cmovns edx, edx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 106 
movsx ecx, cl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -94 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 51 
not cx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add sil, 78 # instrumentation
movsx eax, dl 
cmovnl rcx, rdx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 84 
xor edx, -10 
cmovz rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -51 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or rbx, 67 
setnle al 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
cmp dil, -34 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rsi] 
or bl, al 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
