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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
add bl, 107 
imul ecx, edi, -45 
adc dil, 61 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
test edi, ecx 
xchg esi, eax 
cmovl rdi, rbx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 179 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xchg edx, eax 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
test ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dil 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
bt rax, 155 
add dil, 55 # instrumentation
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], si 
movzx bx, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -48 # instrumentation
cmovp rax, rbx 
xchg rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], eax 
lea eax, qword ptr [rax] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -1 
sbb eax, 117760747 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -29 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 181 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], edx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 12131 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -79 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
neg dl 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -79 # instrumentation
cmovb rdx, rbx 
xor dil, -35 
adc dil, cl 
setb dl 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], si 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -97 
btc rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -63 # instrumentation
cmovnl eax, eax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
and rdi, 0b1111111111111 # instrumentation
movsx dx, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
test ax, -26631 
movzx eax, sil 
or al, -16 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
