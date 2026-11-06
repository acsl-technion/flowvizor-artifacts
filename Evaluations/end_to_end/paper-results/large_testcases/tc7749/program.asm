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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
btr rsi, rsi 
cmovb ecx, ebx 
sub rsi, rdi 
setbe dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -84 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rsi] 
cmovz rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 70 # instrumentation
xchg esi, eax 
inc rax 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], ebx 
setnp cl 
cmovnz esi, eax 
xor eax, 1880660214 
lea esi, qword ptr [rdi + rdi + 15805] 
xchg cl, bl 
xor rax, 2004213943 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], cx 
std  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -35 
jmp .bb_0.3 
.bb_0.3:
and edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], eax 
or rbx, rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -19 
imul di, dx, -125 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -16 
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
cmovb rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
setnle al 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], dx 
cmovns di, bx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -111 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 19 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 25 # instrumentation
sets al 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add sil, 80 # instrumentation
adc rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
lea ebx, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rbx] 
adc al, -53 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
and si, bx 
cmovo dx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add sil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 252 
cmovz cx, cx 
or edx, 1 # instrumentation
bts rbx, 85 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 187 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
