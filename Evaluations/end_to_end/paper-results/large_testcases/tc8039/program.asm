.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
lea eax, qword ptr [rcx +rcx +20245] 
bts ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ecx 
not dl 
cmovs rdi, rdi 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 25 # instrumentation
movzx rbx, bl 
setnz cl 
not cl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
cmp al, -51 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -54 # instrumentation
cmovnb rdx, rsi 
xor rax, rdx 
xchg esi, eax 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp dil, 64 
dec bl 
imul cl 
add dil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
cmovs rbx, rcx 
mov dl, cl 
sub dil, 35 
mul cx 
jmp .bb_0.5 
.bb_0.5:
add dil, 121 # instrumentation
setle cl 
cmp cx, 51 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], dx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
test eax, -1921277525 
and si, bx 
and edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -3 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add sil, 39 # instrumentation
cmovnz di, cx 
and ecx, 103 
cmp dl, sil 
sub rax, 1507548829 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
