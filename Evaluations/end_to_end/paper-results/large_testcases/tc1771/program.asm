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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
test word ptr [r14 + rax], bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -19 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -92 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], esi 
btc rsi, rsi 
add sil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
movzx edi, dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
cmovnl rbx, rbx 
setz dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -95 
cmp rax, -2086776443 
sbb sil, 39 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], ebx 
cmp esi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rbx] 
inc edx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 22 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -86 
adc al, 124 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
cmovnb rsi, rax 
mov ebx, -407907181 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 111 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or dil, 44 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
cmovns rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 57 
or dl, 1 # instrumentation
add sil, -37 # instrumentation
setle dil 
setb al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], si 
and rax, 0b1111111111111 # instrumentation
neg ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
btr edx, 168 
inc bl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
cmovz rdx, rsi 
add al, -76 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 80 
btr rdx, rdx 
adc eax, 955748832 
or eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rax] 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
cmovle rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], sil 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -47 
imul rdx 
add dil, 16 # instrumentation
cmovnbe ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 53 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
movsx ecx, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -113 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
sets dil 
xor cl, dl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 190 
movzx rbx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
