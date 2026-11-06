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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -46 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -2 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
adc rdi, rcx 
add eax, 112509175 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 108 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 904870823 
sbb eax, -1644888361 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
cmovno esi, edx 
cmovnl ax, ax 
adc sil, 27 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 48 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
sbb sil, dil 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 30 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 53 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rsi] 
nop rax 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
cmovnbe dx, di 
cmovnp ecx, edx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], -72 
mul cl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
cmp eax, 1373926317 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rcx] 
xor al, -103 
setp bl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 136 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], sil 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
xor ecx, -83 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
cmp ax, 31538 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
and eax, 122 
test edi, edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
and eax, -1613205421 
cmovo rdi, rcx 
cmovno rbx, rdi 
and rax, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rax] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add dil, -22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
sub eax, -1930989646 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
sbb si, -109 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -84 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], 33 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
