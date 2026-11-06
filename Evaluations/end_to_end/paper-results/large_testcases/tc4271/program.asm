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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], bx 
xor rax, 19 
add dx, cx 
mov edi, -1056149224 
btr rdi, 213 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -121 
movzx eax, bl 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
add rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
cmovz si, bx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -87 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
btr rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, -1 # instrumentation
not dl 
setz dl 
add dil, 102 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
mov bl, -21 
and al, -116 
cmovle dx, cx 
mul edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 108 
add al, 70 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rcx] 
cmovnbe edx, eax 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
setl cl 
cmovo cx, cx 
test al, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
or dl, 124 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rcx], dx 
jmp .bb_0.4 
.bb_0.4:
add dil, 6 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
and al, dl 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
or rsi, 15 
movsx edi, al 
setb dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -2 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rbx] 
test al, 45 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 121 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -89 # instrumentation
seto bl 
seto al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
cmovnl edx, edi 
adc sil, 121 
cmovl si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
