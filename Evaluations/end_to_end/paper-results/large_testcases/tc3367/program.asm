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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdx] 
and al, dl 
movsx cx, cl 
adc sil, 11 
or ax, 36 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
add dil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
seto dil 
cmovs cx, bx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
xor cl, 50 
bts di, cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 62 
cwde  
or eax, 518809117 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 898728549 
inc rdx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
add sil, -108 # instrumentation
movzx ebx, bx 
not bx 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 0 
mov dx, -23525 
mul esi 
sbb rsi, rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 43 
bt eax, ecx 
and rax, -1797783248 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -2063909135 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
mul bl 
sbb al, 29 
or rdx, -85 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 56 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], si 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
jmp .bb_0.4 
.bb_0.4:
add dil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], ax 
dec rcx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
cmp dx, dx 
adc di, 51 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
neg rax 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 26 
neg dx 
dec dil 
bswap eax 
setnb al 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edi 
sbb eax, -296989137 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
