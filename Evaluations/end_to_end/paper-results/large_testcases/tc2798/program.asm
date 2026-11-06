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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
imul rax, rax 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
or edi, esi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
sbb al, cl 
or ax, -4680 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 100 # instrumentation
cmovnb rcx, rdi 
cmovnbe ecx, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -116 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -26 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
bswap ecx 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 99 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 12 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 103 
not cl 
and rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
neg dl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
setp cl 
and edi, -99 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
test ax, -17791 
and eax, -1819487947 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul ax, bx, -83 
add sil, -75 # instrumentation
mov bx, cx 
cmovz edx, ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add si, ax 
cmp dl, 99 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax], -68 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 11 
cmovs ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rsi] 
and rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], esi 
imul rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
test rax, 1306198898 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
xor eax, 489592912 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
sbb al, 28 
cmovnb di, si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
setno al 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rbx] 
or rcx, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
