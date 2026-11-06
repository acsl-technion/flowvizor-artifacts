.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 121 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 121 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -100 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
sub al, -68 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
adc bx, dx 
btc ax, 87 
add dil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
or edx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
imul ecx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
sub eax, ebx 
sub al, -97 
dec rdi 
btc ecx, 242 
cmovnb eax, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 28 # instrumentation
cmovnp si, di 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 29 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -89 
setle cl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 79 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -27 # instrumentation
cmovns dx, si 
imul rdi, rbx, -107 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 100 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 38 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
adc rcx, 80 
test dil, dil 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
movsx rdi, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 4 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add sil, -61 # instrumentation
lea di, qword ptr [rdx + rdx] 
cmovs ax, bx 
adc rbx, 35 
dec ecx 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
