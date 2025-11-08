.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 62 
sub sil, 21 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 43 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
cbw  
neg bx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, cl 
bts edi, 209 
or cx, 82 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 69 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add dil, 115 # instrumentation
adc si, -21 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
sbb esi, -41 
adc di, bx 
btr rdi, rsi 
xor rax, -960450394 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -59 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, 70 
sub rsi, -45 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
dec edi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -12954 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -124 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bl, dil 
mov edi, 1544566964 
setnle dl 
mov rdx, 8809911433772435651 
cmovnb rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
cmovo rdi, rsi 
add ax, 18817 
sbb cl, dl 
test cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
