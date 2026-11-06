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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
nop cx 
cld  
mov dl, -80 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
imul esi 
add dil, 59 # instrumentation
btr rdx, rcx 
setz sil 
movsx edi, cl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 33 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 94 
sbb al, 1 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 249 
cmp al, 34 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 93 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
setz al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -50 
cmp al, -89 
cwde  
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
cmovle ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
sub rdx, -80 
movsx rdi, si 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
movsx eax, di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], di 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], 44 
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdi] 
cmovnle rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
sub dx, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
test rax, 171300628 
test ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 165 
inc dil 
setnl dl 
and ecx, edi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
imul dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and sil, bl 
and bl, al 
xor rax, 120 
cmovns bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
xchg rbx, rax 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
