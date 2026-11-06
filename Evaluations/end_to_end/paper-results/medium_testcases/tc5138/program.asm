.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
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
mov di, dx 
or rdx, -115 
setl cl 
cmovs esi, eax 
test ax, 14808 
xor rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
cmp dl, al 
add dx, -91 
jmp .bb_0.1 
.bb_0.1:
add dil, -42 # instrumentation
adc bx, di 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 84 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
and rax, 39 
movsx cx, al 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 93 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 34 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
imul rax, rbx, -99 
cmovnb dx, dx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and ecx, 28 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rsi] 
add rdx, rcx 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
cmovz si, di 
cmp rdi, rax 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 35 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -44 # instrumentation
not cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
xor ecx, 39 
movzx cx, sil 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
setp al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -53 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], ebx 
add sil, -92 # instrumentation
setno sil 
xchg cx, cx 
mul eax 
add dil, 53 # instrumentation
cmovp rbx, rdi 
test ax, ax 
sets dil 
cmovb si, ax 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
