.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -105 # instrumentation
sbb rdx, 38 
cmovs ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
dec rax 
btr ax, 87 
add sil, -21 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -83 # instrumentation
cmovnbe si, dx 
setz al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
setnl cl 
cmp dl, bl 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], bx 
add sil, 112 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub dl, 18 
cwde  
xor ax, 6026 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -99 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 121 
jmp .bb_0.3 
.bb_0.3:
bts rsi, 113 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
add rax, rdx 
cwde  
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
stc  
not dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
cbw  
imul esi, eax, -84 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 237 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx rsi, bx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -89 
add al, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
