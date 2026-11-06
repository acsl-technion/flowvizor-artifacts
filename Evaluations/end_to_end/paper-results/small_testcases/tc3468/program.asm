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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
clc  
add dil, 86 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
cmc  
xchg ecx, esi 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
lea rax, qword ptr [rdi + rsi + 42933] 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec esi 
test eax, 317064915 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 114 # instrumentation
cmovnp ecx, edi 
not dil 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 205 
bts rdx, rsi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 46 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rbx] 
movsx esi, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -107 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 118 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and sil, -48 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], eax 
or sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
