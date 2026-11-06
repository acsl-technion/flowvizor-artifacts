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
sub ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
test eax, 308404755 
add sil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 120 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
inc bx 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
sbb cl, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx dx, sil 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
sub rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 37 
add sil, -20 # instrumentation
cmovp edi, ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rcx] 
cmp rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
add sil, 26 # instrumentation
cmovno eax, edi 
and ecx, -49 
cmp ebx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
lea rax, qword ptr [rsi + rsi] 
jmp .bb_0.2 
.bb_0.2:
neg di 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 83 
sub cx, -55 
setnl dl 
sbb sil, 24 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
mov dl, cl 
and al, -119 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], cl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
not edx 
movzx rdx, ax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rbx] 
cmovns si, di 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
