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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 117 # instrumentation
dec dl 
nop  
cmovz edi, esi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 88 
or edi, 62 
mul ax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr edi, 169 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], dx 
movsx edi, bl 
neg rbx 
or dl, 1 # instrumentation
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -1330084531 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rbx] 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], ecx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 127 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
add ebx, 65 
or dx, 62 
cmp sil, -63 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 17 # instrumentation
adc rcx, 22 
bts bx, di 
btc rax, 61 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -122 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -12357 
and cx, -72 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 106 # instrumentation
cmovnbe rdx, rbx 
bt bx, 216 
and cl, 34 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
cmp rcx, 11 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
cmp ecx, 105 
nop rdi 
sub edx, -20 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 133 
mov dl, -95 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
xchg rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 131 
dec dl 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rcx], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 122 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -37 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdx] 
cmp si, cx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -70 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
sub dl, 77 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -118 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
