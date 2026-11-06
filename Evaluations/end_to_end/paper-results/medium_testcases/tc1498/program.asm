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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -10 # instrumentation
cmovo esi, ecx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
test rax, 1044858047 
cmovnl ebx, esi 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -26 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -7 
btr edi, eax 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], si 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
imul cx, si, 102 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 78 
or al, -54 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -24056 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
cmovno edx, ebx 
inc bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -42 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
bts cx, di 
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -5 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 25 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 101 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xor al, dl 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 151 
bt esi, 117 
and rax, 65 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
mov rdi, 4660529140004613013 
movzx eax, al 
bts eax, 198 
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
