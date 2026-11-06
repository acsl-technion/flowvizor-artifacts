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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdx] 
dec rbx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
movsx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 83 
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -17 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -22 
xor cl, cl 
btc eax, 179 
add dil, 12 # instrumentation
cmovnp esi, edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 23903 
adc edi, -107 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
or ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], bx 
cmovle rcx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdi] 
cmovz cx, bx 
sbb edx, -52 
bt rsi, 213 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 237 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -28 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
add sil, -69 # instrumentation
mov bl, -89 
adc rdx, 11 
not cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
sub ax, 20 
seto dl 
movzx ebx, cx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
cmovs si, di 
bts esi, ecx 
setz dl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], sil 
adc al, -108 
and dl, dl 
imul rdx, rdx, 29 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 179 
add ebx, esi 
or sil, 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
