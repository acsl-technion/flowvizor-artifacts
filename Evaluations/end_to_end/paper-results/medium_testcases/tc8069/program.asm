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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
add dil, 113 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
btc bx, 63 
movsx si, dl 
adc dl, -90 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
not al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -15 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 24 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
or edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
bts rax, 214 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -21 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
xchg rdx, rax 
bt edx, 211 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul rbx, rsi, 62 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 13 
and rsi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rsi] 
sbb di, -98 
imul bx, ax, -89 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], dx 
sbb dl, 84 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -93 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rsi] 
sets dl 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rcx] 
adc cl, sil 
jmp .bb_0.3 
.bb_0.3:
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
add sil, 4 # instrumentation
setbe sil 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -52 
sub di, -48 
test dil, -69 
cmovnp esi, eax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
adc bl, -40 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
sub edi, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
