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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
adc bl, dil 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 118 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
cmovnb rax, rcx 
jmp .bb_0.1 
.bb_0.1:
sub rax, 1810112132 
setz al 
setb cl 
xor di, di 
nop edx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
cmovnz si, di 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 119 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and cl, dl 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
imul edx, eax 
sub al, 92 
and dx, 18 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
adc sil, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
cmovnp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
mul bl 
add dil, 73 # instrumentation
cmovns cx, cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 213 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], di 
nop si 
xor cl, 104 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -125 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 98 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
movzx edx, cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 188 
or bl, 89 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdx] 
test al, 97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
