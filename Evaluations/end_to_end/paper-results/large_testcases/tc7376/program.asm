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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
sub eax, -88 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -25 
setbe cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -57 
movzx dx, cl 
xchg sil, al 
test rdi, -123918918 
bswap rcx 
imul dil 
cwde  
not si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -44 # instrumentation
setl bl 
xchg rbx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 118 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
adc esi, 0 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
dec rax 
and di, bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
jmp .bb_0.3 
.bb_0.3:
add dil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
setno al 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 84 
mov rdi, rdx 
movzx edi, dl 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdx 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 10 # instrumentation
sbb rax, 1926761985 
cbw  
sbb dil, sil 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
cmovnle edx, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and al, 24 
add edi, -12 
setnbe al 
cmovnb esi, edx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
setl cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 123 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
add esi, ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 56 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 88 
sub rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
