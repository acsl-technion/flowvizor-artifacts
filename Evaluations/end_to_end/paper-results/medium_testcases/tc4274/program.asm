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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, -62 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
imul edi 
sub eax, esi 
mov dl, bl 
movsx si, dl 
imul eax, ecx, -98 
xor al, -15 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add al, 120 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
setnb dl 
or bl, 24 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
btc dx, 157 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1978543490 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], 31 
cdq  
and dl, 92 
cmovno eax, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], esi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 103 # instrumentation
sbb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdx 
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
not edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
and rsi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rsi] 
movsx ax, cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
sub rax, 1819066258 
sub al, 13 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
mov rsi, -4494312555714012309 
xor si, -94 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edi 
cmp dil, 45 
cmp dx, -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
