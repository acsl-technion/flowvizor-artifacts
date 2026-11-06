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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rsi] 
cmovns edi, eax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -9 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 96 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -95 
mov rcx, -4254498807848030962 
bswap eax 
bts ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -81 
cmp al, 49 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
or rcx, -30 
not cl 
cmovz si, ax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 877189046 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
dec ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
cmovb ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], 81 
adc dl, dil 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], 6 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
add ebx, 85 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
and dil, dl 
or ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -20 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
not dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 21 
xor ax, 28741 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
movsx edi, dl 
bt esi, 28 
mul cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add al, 101 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
setb al 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
