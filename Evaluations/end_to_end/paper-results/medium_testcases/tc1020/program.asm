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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edx 
or esi, 56 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], esi 
xchg dil, sil 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -28 
bt edx, 168 
add dil, -49 # instrumentation
cmovl rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
sub di, 121 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
not cl 
xchg di, ax 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 29 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 130 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -71 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], si 
bt ax, di 
cmovnz bx, cx 
adc rcx, 18 
or rcx, rdi 
xchg cl, bl 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
cmovns rsi, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
sets bl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
add sil, 29 # instrumentation
sets dl 
mul sil 
test rax, -341130639 
test esi, -1729624955 
cmp eax, 2067484289 
movsx ebx, cx 
cmovle ebx, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 46 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
setl sil 
movzx cx, al 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
cmovnp rcx, rcx 
cmp dl, bl 
sbb di, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
