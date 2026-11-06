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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add dil, 56 # instrumentation
adc dx, -89 
cmc  
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdi 
jmp .bb_0.1 
.bb_0.1:
cmp dl, -36 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
sub cx, di 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdi] 
cmovnz ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], bl 
movsx edx, dl 
cmovbe ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rsi 
sub eax, -519222748 
cmovno esi, edi 
setz dl 
btc rbx, 44 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -24 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
cmovnle rsi, rax 
movsx eax, si 
test si, ax 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
xchg sil, bl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 22 # instrumentation
cmovno bx, ax 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
add si, 69 
add al, dl 
btr ax, 32 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -42 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
cmp ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
xchg cx, bx 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
