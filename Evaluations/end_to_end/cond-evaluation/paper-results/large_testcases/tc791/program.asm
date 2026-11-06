.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
setnbe dil 
cmovle edx, esi 
bt rbx, rax 
movsx rax, cx 
bt esi, ebx 
btr edx, edx 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 4 
add dil, -51 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
sub dl, 41 
imul rsi, rdx, 87 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -18 # instrumentation
setnbe sil 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -9 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
xchg eax, eax 
xor si, dx 
cmovnb dx, di 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 14 # instrumentation
setp sil 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 254 
cmovbe dx, dx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
not cl 
test rax, -362127519 
cmp dl, 3 
movzx ecx, al 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, 63 # instrumentation
mov bl, dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 119 
add sil, -50 # instrumentation
cmovle rbx, rsi 
cmovl rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
cmp esi, -45 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
