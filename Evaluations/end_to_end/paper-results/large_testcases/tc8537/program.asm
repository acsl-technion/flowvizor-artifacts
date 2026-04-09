.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
setnb al 
cmovp ax, ax 
sub al, dl 
cmovb ecx, edx 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -90 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
jmp .bb_0.2 
.bb_0.2:
add ax, -27822 
setz cl 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdi] 
test rax, -1896660037 
imul rax, rsi 
or dx, 1 # instrumentation
movzx cx, dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 43 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt cx, 204 
btr rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rbx] 
and rdi, rax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 88 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
movzx rcx, dil 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 29 
and rax, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rax] 
mul rsi 
sub edx, esi 
and al, cl 
lea rdi, qword ptr [rdi +rbx +46433] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
movsx ax, cl 
and di, bx 
adc eax, edx 
movsx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
