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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
or di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -102 
sub rax, -578701308 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 73 
and di, di 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], esi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 1621 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 142 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -115 
setnp bl 
imul si, dx 
and ax, 8411 
imul eax, eax, 1 
and rax, 0b111000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
sbb rax, -1833014496 
and eax, -91 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 241 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor sil, -128 
cmovnle edi, eax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
add ebx, edi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 36 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
mul rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 28 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add bl, dil 
movsx ebx, dil 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rcx] 
sub al, -64 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rax 
movzx rdi, dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
xor eax, edx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 88 
cbw  
cmovs edi, eax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -57 
test rbx, -1421082989 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
setns al 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
bt rax, 155 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
