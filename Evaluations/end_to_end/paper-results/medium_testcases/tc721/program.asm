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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sahf  
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
add bx, cx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 98 
or eax, 228745026 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
cmovl esi, ecx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
sbb ax, 19954 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 63 
add dx, ax 
or cx, -73 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
cmovl rcx, rdi 
add rdi, 44 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ebx 
or ecx, 126 
test eax, -354130972 
cmovs edi, eax 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
setns bl 
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rcx] 
nop  
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rsi], si 
test ax, -7121 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
bt rdx, 235 
xor di, ax 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 2 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
xchg dil, sil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edi 
add cl, -93 
movsx ecx, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdx] 
xor al, 18 
cmovnb rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -60 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
cmp ax, 32236 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
