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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
movsx rdx, word ptr [r14 + rcx] 
xor al, cl 
and esi, -118 
mov cx, si 
cmp bl, -75 
inc esi 
cmovno rdx, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -87 # instrumentation
setp dl 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
test edx, -1038999999 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -77 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
setz sil 
cld  
mov dil, al 
movsx si, al 
adc ax, cx 
add eax, 1964422107 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
movzx dx, al 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -120 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 57 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], -46 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add sil, -119 # instrumentation
movzx rcx, sil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], cx 
test dil, bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
setns cl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 1038 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
sbb al, 73 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -61 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 251 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 66 # instrumentation
setp sil 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
add rax, -128 
cmovnz dx, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rbx] 
neg al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 195 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 87 
xor rax, 1147003525 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
