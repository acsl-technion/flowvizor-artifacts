.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 165 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
movzx edx, di 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
sub bl, al 
and cl, -70 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
cmovbe ecx, esi 
nop rcx 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 98 # instrumentation
cmovns edi, ebx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -95 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], dx 
dec dil 
adc ax, bx 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
adc eax, 1106788525 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 238 
sub eax, -1225724909 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cbw  
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and bx, bx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
add ax, -124 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
setns dl 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdx] 
adc di, -86 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -72 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 242 
xor al, dil 
clc  
btr eax, eax 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rsi] 
neg rax 
jmp .bb_0.4 
.bb_0.4:
add dil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
movsx rax, di 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -54 
sets dl 
setns dl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
