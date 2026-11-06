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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
mov rbx, 4450269162043476374 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
add sil, -99 # instrumentation
cmovnp si, cx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1915883968 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
mov dx, 17491 
xor eax, 126 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], si 
setbe sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -53 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 98 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdx 
sbb dil, 108 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
test al, al 
cmovnbe dx, si 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
inc rax 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
inc rcx 
sub cx, cx 
sub eax, edx 
sub al, 2 
test rcx, -2137025749 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rsi 
bts di, 133 
add cx, -84 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 112 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], dx 
adc cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rax] 
mov esi, -10209511 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
xor ebx, esi 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
