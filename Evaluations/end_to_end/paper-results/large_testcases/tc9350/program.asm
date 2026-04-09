.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, rbx 
sbb rax, 19 
dec rsi 
xor rcx, -106 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -65 
jmp .bb_0.1 
.bb_0.1:
mul dl 
add dil, 85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
test ax, 20917 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
jmp .bb_0.2 
.bb_0.2:
test si, dx 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
sub rax, 2055673009 
cmp dl, -128 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
neg esi 
btr rbx, 224 
imul si, bx 
xor dil, -4 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], cx 
jmp .bb_0.4 
.bb_0.4:
add sil, 24 # instrumentation
sbb ecx, ebx 
setnz al 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
cmovns rax, rdi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 44 
add sil, 106 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul al 
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -92 # instrumentation
sbb esi, -42 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 90 
xor eax, 760139049 
inc cl 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rbx] 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
