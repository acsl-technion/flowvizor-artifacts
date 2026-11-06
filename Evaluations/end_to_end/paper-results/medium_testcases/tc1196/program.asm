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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
cwde  
sub dl, bl 
btr rcx, 21 
movsx edx, cl 
sub al, 15 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 102 
bswap ecx 
mov al, al 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 33 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
nop rbx 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
imul esi, esi, 41 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 38 # instrumentation
xchg ebx, eax 
mov rcx, 8577489683826542041 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -3351 
cmovbe rbx, rdi 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rcx] 
movsx dx, cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 120 
or esi, 98 
xchg si, si 
add al, -33 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -20 # instrumentation
sets sil 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], sil 
cmp rbx, -29 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -118 
adc eax, 986468653 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rbx] 
add sil, dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add rax, 1704264624 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and ax, 89 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
sub dil, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
