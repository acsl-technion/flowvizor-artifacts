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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xchg edx, edx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
xor ax, -73 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1099183515 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
mov rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 92 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
imul bx, di, 116 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rcx 
cmovo ebx, ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -107 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -117 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -28 
imul ecx, ecx, -96 
mov rbx, 1369350709377978399 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], si 
test al, 87 
mov edx, -54697246 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dil 
add bl, 95 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add dil, -18 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 214 
add sil, -58 # instrumentation
cmovnbe dx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rsi] 
and cl, dil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add al, 23 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -7 
adc rdi, rbx 
adc esi, -20 
and al, 54 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
add sil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -83 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edi 
bts cx, 11 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
mul eax 
bt rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], edx 
xchg rcx, rax 
sub bx, -52 
adc sil, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
sub ax, -32562 
not rbx 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
add al, 65 
cmovns rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
cmp cx, -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
