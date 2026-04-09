.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dx, bx 
neg sil 
add bl, -19 
btc rdi, 218 
add dil, 28 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 389212042 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rbx 
cmp eax, 1926900549 
sbb eax, -1795082755 
add rbx, 124 
xor rax, -1459116176 
add rdx, 103 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
setns al 
movzx si, cl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
mul sil 
add dil, 14 # instrumentation
cmovns dx, bx 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
test ecx, 1404051104 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rsi, rax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and al, -9 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov al, -67 
sub eax, ecx 
lea eax, qword ptr [rax +rdx] 
setnl dl 
cmovnz ecx, edx 
cmovb edx, esi 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rbx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
test ax, -26528 
cmovno rbx, rax 
cmovo edx, edx 
sub rsi, 45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
