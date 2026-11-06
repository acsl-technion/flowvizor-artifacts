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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, -124 # instrumentation
sbb ebx, -12 
xor bl, bl 
jmp .bb_0.1 
.bb_0.1:
cmp sil, -10 
and dx, di 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -23 
xchg dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -94 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
sub dil, 118 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub di, bx 
adc ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -21 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ebx 
btc di, 152 
adc dl, 103 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
test cx, -3425 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 58 
and rcx, 0b1111111111111 # instrumentation
add dil, -30 # instrumentation
cmovnb rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi], -2 
add dil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
and rax, 109378517 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 105 
setnbe dl 
setle al 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
cmovns ebx, ecx 
cmovno edi, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
bt ebx, 140 
cmovb cx, di 
test sil, -33 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
mul bx 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
cmovno rcx, rax 
cmc  
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 84 
add dil, -23 # instrumentation
bswap rdx 
cmovns ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdx] 
bts ecx, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
btr edi, ebx 
xor eax, -1578783867 
setle al 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
xor eax, 63 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rbx] 
sub eax, -1190471056 
stc  
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], si 
imul ebx, ebx, 83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
