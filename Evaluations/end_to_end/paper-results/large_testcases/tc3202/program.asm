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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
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
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
mov rdi, 7073293111009315477 
setnz al 
test al, 106 
cmovb si, cx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -71 # instrumentation
mov dl, 61 
cmovbe rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rsi] 
neg bl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdi] 
adc bl, bl 
cmp cx, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub bl, 124 
adc eax, 70 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rsi] 
lea si, qword ptr [rsi + rdi] 
adc cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 10 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 206 
and rdi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 91 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
add si, di 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 44 
inc sil 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
jmp .bb_0.4 
.bb_0.4:
add sil, -101 # instrumentation
dec dil 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
add ax, bx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -74 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
cmovnp eax, edx 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
inc ebx 
btc eax, 110 
xor eax, 82 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 70 
cmp al, 116 
adc dl, dl 
movsx rdi, cx 
neg eax 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
bts ax, 237 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 202 
add al, 108 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
test rbx, -1073423366 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 120 
bts rdi, rax 
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rbx] 
setb cl 
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add dil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
