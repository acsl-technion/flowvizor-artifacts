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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
imul ax, ax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 13 
neg cl 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rcx] 
test ax, 12259 
sbb rax, rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
xor rax, 1656043178 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
cmovns edi, edi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 22 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -101 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -103 # instrumentation
setle dil 
cmovnz rbx, rcx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 25763 
add esi, ecx 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1700864663 
btr dx, 147 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 20 # instrumentation
setnp dil 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edx 
cmp rax, rdi 
or esi, eax 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
adc di, 95 
sbb rax, -370496915 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rsi] 
add dil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 169 
and rax, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
xchg ecx, eax 
setnp dl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
cmp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
bts rdx, rcx 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
bswap edx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -41 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rdi] 
setb dl 
or cx, bx 
mul bl 
add sil, 31 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -70 
add ebx, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdx] 
setz cl 
bt dx, 62 
add dil, -6 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
