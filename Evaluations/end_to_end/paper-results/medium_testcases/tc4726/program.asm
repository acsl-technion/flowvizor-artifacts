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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
movzx eax, ax 
cmp rdi, -101 
not dl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 124 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 9 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
add dil, 41 # instrumentation
cmovb esi, ebx 
cmovb esi, edi 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 34 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
or rax, -784718304 
setno al 
cmp di, dx 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
add sil, -17 # instrumentation
sets cl 
btr edx, 63 
mov cl, al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
jmp .bb_0.2 
.bb_0.2:
add sil, 123 # instrumentation
cmovns rax, rsi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1352852741 
sbb al, al 
cmovnp rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
inc edx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
mov al, sil 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 98 
cmovp rbx, rcx 
sub ecx, -63 
adc esi, ebx 
or bl, dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -53 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr di, 220 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
bt rcx, rax 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and rax, -13 
cmovnz rcx, rdi 
cmovnb ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
