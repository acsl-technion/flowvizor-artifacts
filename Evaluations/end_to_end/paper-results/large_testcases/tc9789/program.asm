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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 43 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -20 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rcx 
mov si, 16269 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
add dx, 14 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 30 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 95 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -96 
bt rcx, 90 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -72 
sub rax, 1190880622 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rcx 
cmovnle edi, edi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
sbb bl, al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 66 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -60 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdx 
or eax, -796937403 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 18 # instrumentation
cmovp eax, eax 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
inc di 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -48 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 107 
setb al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdx] 
add rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 146 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
xor al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
xor esi, 50 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
