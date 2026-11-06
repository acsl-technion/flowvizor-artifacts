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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -82 # instrumentation
not rax 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
lea rax, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], bl 
sbb rcx, rax 
cmovbe di, cx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -96 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 97 # instrumentation
sbb rax, 184334671 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
inc bx 
add al, bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 18 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
sbb ecx, -5 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
clc  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rax], ax 
add dil, 4 # instrumentation
cmovno bx, si 
xor eax, ecx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 104 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
adc si, -105 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
cmovnp si, si 
cmp eax, 1681396325 
jmp .bb_0.3 
.bb_0.3:
or ax, -11347 
and rdx, -125 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rbx 
mul bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add sil, 69 # instrumentation
setnl al 
imul rcx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
add rbx, 81 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
setb sil 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -45 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rdx 
and dl, dil 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rax] 
adc eax, 871347243 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -116 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
test rax, -79239069 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
test ax, 26899 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
