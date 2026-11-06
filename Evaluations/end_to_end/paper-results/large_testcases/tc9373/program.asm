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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
bts ecx, 229 
inc bx 
setns bl 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
or rcx, 109 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
mov dl, 82 
cmp al, cl 
sbb rcx, rcx 
and al, 84 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec ax 
cmovo esi, esi 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
cmp rax, 1254919396 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
add al, bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -118 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
stc  
imul di 
lea rdx, qword ptr [rcx + rsi + 27371] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
test al, 103 
btr cx, 126 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], 87 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
xchg al, cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 59 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 66 
not al 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ebx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rax], bx 
mul edi 
movsx ax, cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], bx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], ax 
sub eax, -92 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ecx 
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 40 
and edi, -123 
bswap esi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 8 
lea dx, qword ptr [rcx + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -81 # instrumentation
xchg rax, rax 
xchg rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
cmp ax, bx 
setz dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
test rax, 966711809 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
