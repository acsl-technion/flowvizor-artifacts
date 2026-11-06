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
add dil, 2 # instrumentation
adc al, 17 
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 56 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 80 # instrumentation
setle al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], eax 
cmp eax, 41 
bt rcx, 162 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdi] 
bt bx, 112 
or esi, eax 
cmovb cx, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], bx 
mov bl, dl 
btr ax, 178 
cmovnz rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 10 
mov dx, 26457 
cmovo ax, bx 
add dil, -43 # instrumentation
cmovnb ax, dx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 134 
jmp .bb_0.2 
.bb_0.2:
sub rbx, 102 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 121 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], sil 
or edx, eax 
cmovp ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
imul ecx, ecx, -4 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], esi 
btr rdi, 23 
add dil, -82 # instrumentation
cmovnp esi, edx 
setno dil 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -119 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
mov cl, al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], -15 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
xchg dil, bl 
or al, 73 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
sbb eax, 717848588 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
