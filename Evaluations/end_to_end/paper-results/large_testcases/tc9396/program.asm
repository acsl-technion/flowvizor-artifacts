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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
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
add sil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -59 
xor bl, 63 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], dl 
btr bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
or eax, 247679572 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
sub rsi, 125 
adc sil, -2 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 91 # instrumentation
setbe dil 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rsi] 
mov dl, 12 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
movsx edx, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -48 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rcx] 
cmovnbe ecx, esi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rax 
or cl, al 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 143 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
sbb cl, -59 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bts si, dx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], si 
cmovnb ax, di 
mul cl 
cmp al, -50 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -71 
and rsi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rsi] 
cmovnle edx, edi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -12454 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rcx 
or esi, -95 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
cwde  
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 168 
jmp .bb_0.5 
.bb_0.5:
add dil, 117 # instrumentation
cmovno ax, ax 
or rax, -2112003641 
imul rbx, rcx, -117 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 248 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
movzx ecx, si 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, 89 # instrumentation
bswap eax 
cmovno edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
