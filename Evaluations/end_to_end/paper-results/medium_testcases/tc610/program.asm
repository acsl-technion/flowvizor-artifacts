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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
lea rcx, qword ptr [rcx + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 51 
imul dx, cx, 50 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add sil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -17 
setnl al 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
movzx ax, al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
bt si, 224 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt rbx, 155 
add sil, -70 # instrumentation
cmovbe eax, edi 
cmovnp si, cx 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
add edx, -65 
seto bl 
mov edx, ecx 
seto dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -23 # instrumentation
mov cx, 4372 
cmovnz bx, bx 
setnp sil 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
add bx, bx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 113 # instrumentation
cmovnl dx, ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -87 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
add al, cl 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdi] 
sub dil, -89 
adc cx, -73 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
cmovs di, di 
xor al, -86 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edx 
sbb rax, 739727436 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
cmovo esi, esi 
adc dl, dl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
