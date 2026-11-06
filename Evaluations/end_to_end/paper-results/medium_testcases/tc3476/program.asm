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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
inc cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 165 
sbb ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
movzx ecx, bl 
mov si, -17634 
sub rax, 14689238 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
imul esi, ecx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 85 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dil 
btc esi, ecx 
add cl, al 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
cmovp edi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 78 # instrumentation
cmovnbe edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -104 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rax] 
sbb rax, 599858565 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
or rax, 113 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 66 
add dil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
cmovo edx, ebx 
adc bl, -74 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], esi 
add edi, -40 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
and al, 70 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 26 # instrumentation
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -44 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -40 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rsi 
cmovo rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -57 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
btr rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
mov rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
