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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
xor rdi, rbx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -91 
cmovb edx, edx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 421699202 
cmp al, 51 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
or dx, 25 
movzx ecx, dl 
sub bl, bl 
add rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 143 
add dil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
add sil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
cmovp cx, di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -116 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 115 
xchg dl, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rsi] 
setp cl 
xor rax, -1278476883 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -33 
or dx, ax 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
or al, -53 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 64 # instrumentation
setz cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add sil, 58 # instrumentation
cmovnle rbx, rbx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], esi 
test bx, 27727 
sub dl, cl 
cmovbe rcx, rsi 
imul edi 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
xchg ebx, ebx 
test dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
