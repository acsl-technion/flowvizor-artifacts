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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -2 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdx 
cmovnz dx, bx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp edi, eax 
sub al, -51 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 232 
add sil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1184557470 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 62 # instrumentation
cmovl rax, rcx 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 73 
or dl, 1 # instrumentation
lea rdi, qword ptr [rax + rdi + 26827] 
test rdi, rax 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
setle al 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -97 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, -23 # instrumentation
not bx 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
cmovbe ebx, ecx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
or si, bx 
add dil, dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edx 
mul esi 
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdi] 
nop ax 
movsx rbx, sil 
sets bl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 54 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
cmovbe cx, si 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -18733 
imul eax, edx, -70 
add dil, -10 # instrumentation
nop cx 
setl dl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 113 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
cmovnz si, cx 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
or rdx, -13 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 78 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
