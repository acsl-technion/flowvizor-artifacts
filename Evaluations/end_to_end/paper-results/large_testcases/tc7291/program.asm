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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
imul ebx 
add dil, 17 # instrumentation
setp al 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -449769313 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 2 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], cl 
cmovo di, cx 
cmp ax, -26185 
stc  
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rax] 
xor si, 101 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 2 
seto al 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dl 
setbe al 
bts edx, 187 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
not ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, 48 # instrumentation
cld  
cmovz rcx, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rbx] 
xor al, -7 
add rax, 35 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
sub sil, 38 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -94 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 227 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -82 # instrumentation
sbb rax, -1009559808 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edi 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -121 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
bswap eax 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
add rdi, 22 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
imul ax 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
bts rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 135 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 78 
or cl, -122 
sbb ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
mov cl, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
