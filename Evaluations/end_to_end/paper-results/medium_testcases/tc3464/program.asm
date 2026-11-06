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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -55 # instrumentation
setl cl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 75 
xor eax, -2059295216 
imul di, si 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
mov dl, sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rbx] 
mov di, -17310 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
xor al, 31 
test rax, -1351677004 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdx 
setz al 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -111 
sub rax, 721191186 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rcx] 
cwd  
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
dec al 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -113 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rax 
setno al 
movsx rdx, sil 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and al, -124 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx] 
add dil, 110 # instrumentation
xchg si, ax 
cmovnp rbx, rax 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 63 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 52 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ebx 
sub dx, 80 
cmovp rbx, rbx 
sbb ecx, -32 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 60 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
