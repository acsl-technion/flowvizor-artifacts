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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
sub cx, si 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 74 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
test rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 38 
movzx ebx, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -107 
adc ecx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edx 
add dil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
setle dl 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or ax, -16121 
add bl, dil 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
sbb al, cl 
or dl, 1 # instrumentation
movzx esi, bl 
bt ax, 216 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -72 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 116 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, -83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
cld  
cdq  
and cx, 6 
bt rcx, 152 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], 62 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
xchg ax, ax 
bts rax, rbx 
add ebx, eax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -124 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, 92 # instrumentation
adc bl, dil 
cmovnp dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
xor al, dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
imul di, cx, -104 
add sil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
dec rcx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
setnl dl 
dec cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -61 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
