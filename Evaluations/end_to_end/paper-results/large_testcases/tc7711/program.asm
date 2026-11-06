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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or edx, edx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -100 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rcx] 
or rdx, 15 
cmovns rdx, rdx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -7 # instrumentation
cmovl rsi, rsi 
cmovp ax, bx 
cmovz rbx, rcx 
test rsi, -778383975 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
not dl 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdx] 
xor dl, cl 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
add esi, ecx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add sil, -94 # instrumentation
setle dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
neg dl 
and dl, bl 
bts di, cx 
add sil, -48 # instrumentation
setle al 
add al, bl 
imul dx, bx, 66 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rax] 
xor dx, bx 
mov ecx, -2005592615 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
not cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -71 # instrumentation
seto cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 162 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
sbb bx, dx 
and bl, -17 
xor ax, 10037 
add edx, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 3517 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], si 
movzx ecx, bx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], esi 
bts di, 221 
add dil, -42 # instrumentation
sets bl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -39 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -105 
xchg rbx, rax 
test al, 127 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -125 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 82 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -97 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -76 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
adc ax, 6409 
test rax, 562817742 
xor bl, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
