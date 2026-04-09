.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 0 # instrumentation
setle dil 
setz dl 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rbx 
add sil, 2 # instrumentation
cmovnl esi, eax 
cmovnz edi, edi 
cmp al, -102 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ax, -6464 
imul ecx, ebx 
add dil, -14 # instrumentation
cmovns bx, di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -18 # instrumentation
cmovp rdi, rdi 
cmovno ax, si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
xor bl, dil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
sub bl, bl 
imul edx, ebx 
add sil, 123 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 71 # instrumentation
setnl cl 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
cmovnp di, dx 
adc cl, 122 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -18 # instrumentation
cmovs ebx, ecx 
xor ax, -20444 
bts edx, ecx 
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
and dil, 126 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 73 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rcx 
movsx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 97 # instrumentation
setbe cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -114 # instrumentation
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
