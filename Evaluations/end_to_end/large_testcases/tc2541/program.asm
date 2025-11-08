.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
movzx rdx, sil 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or sil, al 
and edx, -2 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
inc rdi 
mov ebx, ebx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 76 # instrumentation
setno dl 
setle dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
sub ecx, -53 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
imul di, cx, -127 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
btr rsi, 114 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -96 
cbw  
lea rcx, qword ptr [rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
not rcx 
adc dl, -107 
mov rsi, -2093298149770451411 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
movzx edi, si 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
xor si, dx 
and bl, al 
cmovbe bx, si 
cmp rsi, 37 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
cmc  
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -27 # instrumentation
cmovo rdx, rax 
movsx rsi, cl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or eax, edi 
nop  
sub bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
