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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add rax, 1222783663 
sub cx, -69 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
or al, -5 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -119 
not cx 
sbb rsi, rdi 
mov rdx, 8735970964666040189 
add rdx, 54 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
neg rcx 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -118 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 42 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 116 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -55 # instrumentation
mov rdi, 390770224374845796 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
bswap rdx 
or al, 117 
setz cl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 115 # instrumentation
setp cl 
setl dl 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -5 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -83 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
mul edx 
add ax, -24771 
setp dl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
setno cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
add dil, 68 # instrumentation
setbe cl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 39 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], ax 
cmp ecx, 51 
test dl, 122 
cmovs ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rcx] 
lea ecx, qword ptr [rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
sub ax, 440 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
sbb ecx, esi 
xor sil, -104 
xchg dx, cx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 2 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
sub rax, 1871611590 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
movsx ebx, dl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
