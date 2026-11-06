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
movsx rcx, cl 
dec cl 
bts esi, eax 
movzx edx, cl 
or cx, -102 
test rdi, 1148051015 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test ebx, esi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
cmp dl, al 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
btc rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
cmp sil, -22 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
sbb cl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
imul rbx, rsi, -31 
xor rax, 27 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
or rdi, rcx 
cmp edi, ebx 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
xchg rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -91 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
