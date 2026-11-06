.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
sub rbx, 21 
sbb eax, -98470020 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
test eax, 1334865265 
cmovnl dx, si 
sub ax, 6976 
xor edx, edx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
neg sil 
adc al, 30 
adc dil, -54 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or ecx, eax 
cmp sil, 63 
dec bl 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -28 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
not cl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 240 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -114 # instrumentation
cmovnbe cx, cx 
bt bx, si 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 76 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 252 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
bts cx, 67 
add dil, -128 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
adc al, dl 
cmp al, -61 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
