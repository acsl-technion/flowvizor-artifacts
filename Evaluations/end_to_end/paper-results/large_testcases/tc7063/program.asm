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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
imul cx, cx, 63 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
imul esi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 49 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
bts edi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
and edx, -24 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor rsi, rcx 
imul bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 66 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
add edx, -83 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
jmp .bb_0.2 
.bb_0.2:
add sil, 64 # instrumentation
movsx ecx, si 
mov dl, -63 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -14 
setnz al 
sbb ax, cx 
add cl, al 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 10 
dec dl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
add dil, sil 
setz cl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
movzx esi, dil 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
inc sil 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -94 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
nop rax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -22 
add rax, 276462865 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
add dil, 110 # instrumentation
cmovs cx, cx 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
imul edx, ebx 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
not dl 
add ax, -570 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add dil, -104 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 25 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 139 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
bts ecx, 44 
add sil, 73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
or ax, -27389 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or rbx, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
