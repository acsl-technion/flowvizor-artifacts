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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 66 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -104 
btr rdx, 229 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], si 
adc al, -79 
btc ecx, 35 
and bx, si 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 228 
add sil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
setnle sil 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmp rdi, -30 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 122 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 9 
sbb di, si 
and rsi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rsi] 
sbb ax, -74 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
test di, 21170 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
not al 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
cmovs rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
mov dil, bl 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
cmp eax, 1997368739 
cmovle edx, edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or rax, -1888908143 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -55 
cmp edx, 47 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
test rax, 522355062 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], bx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
cmovno ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 104 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
cmovs ebx, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
add rax, -1905897094 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], al 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rbx 
imul dx, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rsi] 
add sil, -82 # instrumentation
cmovnbe ecx, edi 
lea eax, qword ptr [rdi + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
btr cx, 4 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 14 
cmovnl edx, ecx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
mov rax, rsi 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
adc di, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
