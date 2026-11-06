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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
neg bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 47 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -84 
seto cl 
cmp ax, 7944 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rax, -1784538132 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add eax, 773914488 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
cmovnz ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
mov eax, esi 
btr edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
not bl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], di 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -91 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ecx 
mov al, cl 
test rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ecx 
add dil, 1 # instrumentation
cmovnp edx, esi 
mov dl, -7 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add rax, 949338492 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
xchg bx, ax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
setp al 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
add dl, cl 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], dx 
inc cl 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 219 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi] 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -43 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -86 
movzx ax, al 
and al, dl 
cmovbe cx, ax 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
test ecx, 1907524501 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
