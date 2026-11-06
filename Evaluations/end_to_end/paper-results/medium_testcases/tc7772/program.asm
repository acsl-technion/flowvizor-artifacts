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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -5 # instrumentation
setl dl 
imul rsi, rax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
xor rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
imul bl 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
bts rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 11 
xor rax, -1204167145 
sbb eax, 1632195955 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1349527826 
adc eax, 56828545 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
inc bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], al 
xchg ax, dx 
test edi, -1254467750 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 218 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
cmovnbe rdi, rax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -37 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 83 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dil 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], ecx 
bt si, 178 
xchg ecx, ecx 
mov dl, dl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 53 
xor sil, 89 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rax], ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
adc al, 60 
imul rdi 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
