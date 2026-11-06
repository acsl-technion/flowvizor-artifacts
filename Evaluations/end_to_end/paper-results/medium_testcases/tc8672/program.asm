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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
btc rcx, rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], dx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
movsx edx, sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 97 
bt rcx, 197 
cmp ecx, 90 
xor rax, -947316389 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -32 
or rax, -1891936938 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
sbb sil, dil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], si 
cmovz rdx, rdi 
adc sil, 127 
btc rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
bt rsi, 13 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 89 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 223 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add esi, -21 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 238 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
add sil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
cmovl edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 158 
or di, ax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
adc al, 35 
cmp dil, cl 
sub bl, 81 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 67 
imul bx, di 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
xor ax, -2630 
btc ebx, eax 
setnz al 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 92 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
