.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -65 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 63 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rcx, rdi 
cmp rax, -464793256 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 216 
add sil, -85 # instrumentation
setb bl 
clc  
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 127 # instrumentation
movzx edx, bl 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
sbb ecx, -10 
sbb dl, al 
cmovb ax, di 
bt esi, 197 
cmp cl, 11 
cmovs esi, edi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ebx, -28 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cld  
cmovle edi, edx 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -124 
neg rcx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
btc di, 46 
add sil, 124 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 62 # instrumentation
movsx edx, al 
adc al, 56 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
movsx edi, bx 
setnl al 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 108 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 81 
dec edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
