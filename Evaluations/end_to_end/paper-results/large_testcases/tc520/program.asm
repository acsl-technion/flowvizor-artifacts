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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
xor sil, 49 
sets bl 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 77 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ecx 
sbb dil, 0 
adc ax, -49 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 1 
cmovnb rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
neg rsi 
add rax, -1660705468 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add sil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -95 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
or ebx, 122 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], 105 
cmovl esi, ebx 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], 119 
cmp ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -84 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
cmp al, -53 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 72 
mov dil, -109 
test edx, ebx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
mul rax 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdi] 
and dil, sil 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -93 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 66 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
setnp dl 
inc edx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
bt rsi, 127 
add dil, 88 # instrumentation
cmovnp rdx, rax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 178586580 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
