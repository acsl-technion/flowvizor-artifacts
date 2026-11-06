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
bt rax, 69 
sub dl, bl 
btr rcx, 21 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
cmp di, 37 
xor ebx, -11 
add edi, edx 
bswap ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -72 # instrumentation
cmovbe esi, ecx 
imul dl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 92 # instrumentation
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
adc rax, 227103537 
mov rcx, 8577489683826542041 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -127 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -3351 
cmovbe rbx, rdi 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub dl, -119 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
dec al 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
xchg si, si 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 1808865850 
add rsi, -33 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 108 # instrumentation
sets sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
