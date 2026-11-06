.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rax] 
sub edx, -27 
cmovbe si, dx 
add rsi, -72 
btr esi, 134 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and eax, edx 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
setnbe al 
cmovl bx, si 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
jmp .bb_0.1 
.bb_0.1:
add rax, 43 
and rax, -1049717325 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 58 
mov cl, 17 
sbb al, 1 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
cmovp edx, edx 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add dil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -23 # instrumentation
setb dl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 30 
imul ebx, edi 
cwde  
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 1200445093 
cmovs rbx, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
adc cx, 15 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
cmovnz dx, ax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 88 
setns bl 
sub cl, dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
cmovnb cx, di 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
bts edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 63 
sub rbx, 44 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rbx] 
mul edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -77 # instrumentation
setle cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 28 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 0 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -91 
cmovns rax, rbx 
or cx, 97 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
movzx rdx, ax 
and rax, 0b1111111111111 # instrumentation
cmp ebx, edx 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
