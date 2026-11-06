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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdi] 
bts rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add dil, -15 # instrumentation
setnbe sil 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 90 
cmovnz esi, esi 
sub al, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
sbb si, bx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -121 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
cmovo eax, edx 
not al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp rdi, rax 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdx] 
adc bl, bl 
btr di, 208 
setz dl 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx], 85 
movsx esi, dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bswap esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
add dil, -93 # instrumentation
cmovno edx, ebx 
cmovo si, dx 
inc rdi 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 240 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
add edi, 124 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -92 
sbb rax, 1563097310 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
cbw  
or eax, 128143192 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
test cl, 94 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr di, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 89 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
adc ecx, edx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 109 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdi] 
movzx si, sil 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 121 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 31 
add dil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
test rcx, 1037920395 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
