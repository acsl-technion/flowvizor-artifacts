.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 121 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rcx 
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -27 
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 99 
not rdi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and cx, -101 
setp sil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -122 
cmovno rcx, rbx 
sub sil, -27 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], -37 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
bt rdx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, -60 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 20 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 26 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 56 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 221 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], esi 
add dl, al 
imul ebx, esi 
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rbx] 
bt bx, 194 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
test rax, 1987903648 
add sil, 117 # instrumentation
lahf  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
movsx edi, dx 
btc rdx, rdx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
sub ax, -22178 
dec al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 69 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
cmovp eax, edx 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 254 
add dil, 55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 9 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
movsx rbx, bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
add dil, 114 # instrumentation
cmovb bx, si 
movsx rax, al 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 95 
cmovnl esi, ebx 
xor eax, 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
