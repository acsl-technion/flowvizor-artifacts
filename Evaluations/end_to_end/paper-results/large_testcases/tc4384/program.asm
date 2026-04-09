.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
setnp al 
add ax, -24104 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 99 # instrumentation
setb al 
sub al, dl 
test rax, 137894033 
jmp .bb_0.2 
.bb_0.2:
and rax, -1383223174 
lea bx, qword ptr [rax] 
xor eax, -1995587437 
add rdi, rdx 
imul rdx, rcx, -99 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
or cx, cx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ecx 
sub sil, -41 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
setb dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -85 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
sub ecx, edi 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, 99 # instrumentation
cmovnle dx, si 
add sil, -51 # instrumentation
lahf  
cmp al, 54 
test eax, -663424496 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
imul rdi 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
setnbe al 
bt ebx, esi 
xor dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
