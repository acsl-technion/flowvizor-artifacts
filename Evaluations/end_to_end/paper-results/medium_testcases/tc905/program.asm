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
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 57 
sub eax, 354446230 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 17 
add dil, -107 # instrumentation
cmovnl esi, edx 
sbb al, 87 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
cmovo esi, eax 
cmovns esi, edi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 153540490 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -8 
cmovnp di, cx 
xor ax, 5585 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cmp sil, -125 
or rdi, 86 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add sil, -123 # instrumentation
movsx ax, al 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -119 
and dl, -16 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], edi 
sub esi, -66 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
sub eax, 112 
or eax, -2082346327 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -15 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
cmp ax, 2189 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
sub al, dl 
not ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
xor di, 71 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
inc cx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], sil 
setno dil 
or ax, -6147 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
not rsi 
cmovnp rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
