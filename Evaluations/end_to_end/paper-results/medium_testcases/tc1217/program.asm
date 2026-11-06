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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
sub sil, 109 
neg dl 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
bts rdx, 89 
add sil, -33 # instrumentation
cmovnl eax, eax 
sub rax, rax 
xor al, -64 
bts ecx, 180 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -85 
setno dl 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rsi] 
sbb al, -85 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
imul edx, eax, 111 
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 188 
cmovnbe di, bx 
not bl 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rax], -45 
cld  
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1004309547 
xor si, 61 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], si 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 69 
add rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 122 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
bts ax, si 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], ax 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 76 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rsi], di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -84 # instrumentation
cmovp rdx, rsi 
xchg dx, ax 
dec cl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
mov bl, -64 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -64 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
