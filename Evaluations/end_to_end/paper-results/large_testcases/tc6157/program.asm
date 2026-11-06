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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or ax, 17752 
sets dl 
btr ebx, 73 
add eax, ecx 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rcx] 
cmp eax, -1548426884 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -71 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -126 
or rax, 2091776464 
setnle sil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -15 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
imul rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
or al, al 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 4 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -10825 
test bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -37 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -25 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -79 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
mov al, bl 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
sub rax, 1845109666 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ecx 
add edx, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -97 # instrumentation
sbb rax, -694357022 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
sbb bl, al 
sets al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 109 
sets al 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
movzx ecx, bx 
bts rcx, 254 
setb al 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
movsx rdx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 5977 
btc rcx, rax 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rsi] 
adc rbx, -99 
cmovnp rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
