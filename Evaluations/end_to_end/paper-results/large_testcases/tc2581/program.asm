.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, cl 
cmovnbe bx, ax 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 225 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -19651 
setp sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 15 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
btr rax, 31 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -25 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], sil 
or bx, -90 
or sil, 10 
cmp esi, esi 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rsi], cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 94 # instrumentation
cmovle cx, dx 
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
cdq  
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 20 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
cmovo rdi, rsi 
sub dil, sil 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -34 # instrumentation
sbb al, 4 
setnb bl 
add dx, ax 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 111 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rsi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
