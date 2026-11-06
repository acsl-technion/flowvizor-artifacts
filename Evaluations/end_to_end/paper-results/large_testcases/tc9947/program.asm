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
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.6]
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
add eax, esi 
add al, -43 
neg sil 
mov dl, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -105 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
cmovnl ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdi] 
or rdx, -12 
mov esi, edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
add eax, -316728367 
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rcx] 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
bt esi, 22 
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 88 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
mov dx, cx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 82 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdi] 
mul di 
imul edx, ebx 
dec cx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
setp bl 
and si, -104 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 48 # instrumentation
cmovnb bx, ax 
cmovb edx, eax 
movzx edx, cx 
imul si, dx, -56 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
jmp .bb_0.5 
.bb_0.5:
mul ebx 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], dx 
movsx cx, bl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -122 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -24 
add al, -15 
sbb ax, 8479 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 33 
adc cl, -40 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 3 
neg ecx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
