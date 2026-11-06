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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 113 # instrumentation
sets bl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], bl 
adc ax, 1581 
inc edx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -96 
sbb ax, 17880 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -48 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 39 
movsx edx, bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rsi 
and dx, 78 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
and dil, 122 
sub eax, 1163020960 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
test ax, 5681 
sbb di, cx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 248 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
setnp al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 72 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rsi] 
sbb rax, -1400916797 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 161 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
or di, bx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -13 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
test ax, -5550 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
adc bx, di 
setz dl 
neg sil 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdi] 
inc bx 
mov ax, ax 
jmp .bb_0.4 
.bb_0.4:
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdi 
adc ax, 8977 
test sil, 24 
add eax, -779642222 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -80 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 40 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and dl, bl 
sbb sil, -99 
cmp ax, 9537 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
