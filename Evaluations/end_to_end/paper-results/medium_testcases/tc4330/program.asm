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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -40 # instrumentation
setns cl 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -57 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -38 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -126 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 26 
sbb dx, dx 
xor bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
sub bl, dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 76 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rax], ax 
mul dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 125 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
sets cl 
nop edx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 25 
add dil, -127 # instrumentation
setnp bl 
cmp esi, 126 
and rbx, 119 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -27 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdi] 
cdq  
or eax, -1106967681 
setbe al 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
adc dl, dl 
setbe dl 
not rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
