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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 114 # instrumentation
bts rax, 216 
movzx bx, bl 
setbe dl 
dec cx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 24 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
cmovo esi, edx 
dec di 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], bx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 123 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 135 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 23 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rsi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
xor rax, rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add sil, 58 # instrumentation
adc al, 64 
sbb esi, ebx 
cmp ax, -27571 
imul ebx 
bts di, 41 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, 39 # instrumentation
cmovs ebx, ebx 
xor edi, -99 
add al, 22 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 93 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
adc eax, -1153401847 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 103 # instrumentation
cmovbe ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 62 
bts si, di 
adc dl, cl 
sub si, di 
and rbx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rdi] 
movsx bx, al 
seto dl 
cmovo ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
