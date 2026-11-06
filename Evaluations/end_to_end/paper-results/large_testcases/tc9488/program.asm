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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -127 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], ax 
movsx si, dil 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], dx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -107131888 
not si 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp esi, edi 
sub rdi, 103 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rcx] 
cmovnz ecx, edx 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], edi 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 37 # instrumentation
sbb al, bl 
movzx rax, bx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 110 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdx] 
xor ecx, 44 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 74 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rbx] 
not al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
btr cx, si 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], sil 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 176 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
and bl, cl 
sbb al, 21 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 11 
sbb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rcx], esi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
not cx 
and rbx, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
movzx rbx, cx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax], -51 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
neg ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
cmp al, bl 
add rax, rcx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -74 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], di 
setnb al 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], dx 
bt ax, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
