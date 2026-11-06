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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
cmp al, 8 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 1761 
sbb dl, cl 
imul bl 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
adc sil, sil 
mul rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt esi, 164 
add si, bx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
nop bx 
setz al 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
mov ax, 21611 
xor edx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
cmp si, si 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
add rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -98 # instrumentation
cmovl rbx, rdx 
test rax, 592993068 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
movsx di, cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
or edx, 101 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
cmp rax, -1564534634 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -184931986 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 13 
cmovnbe ax, bx 
cmovz si, si 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rbx] 
sub eax, -2064526481 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 157 
clc  
jmp .bb_0.4 
.bb_0.4:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 65 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 98 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdi] 
bts eax, eax 
btr ebx, edi 
mov sil, 57 
and rax, 1019654519 
and rcx, 0b1111111111111 # instrumentation
cwd  
bt rdi, rsi 
btc eax, ebx 
mov di, di 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
mov rcx, -4412356537614953415 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
not rbx 
sub dl, -74 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], dx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
