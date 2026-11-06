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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
adc eax, -4 
imul eax 
adc bx, di 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
btr ax, bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -14 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
btr rcx, 64 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -116 # instrumentation
cmovnz rdx, rsi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
or esi, -20 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 51 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -15 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -47 
bt rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -110 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -85 
jmp .bb_0.2 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
mov al, 19 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
adc rcx, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -57 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
sub bl, al 
xor dil, 3 
cmovs edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], ax 
bts si, 18 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add sil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -78 
imul edi, esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
setz dl 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
cmovnb ax, dx 
sub bl, dil 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
cmp dl, cl 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 99 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
sbb rcx, -60 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdx] 
cmovz eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
