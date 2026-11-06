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
add dil, 46 # instrumentation
cmovnz edx, edx 
sub sil, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 48 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
setnl al 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
nop ax 
sub al, -1 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 113 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -39 # instrumentation
setns bl 
sbb ax, -6112 
mov si, dx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -869261141 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdi] 
xchg edx, eax 
xor rbx, rax 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 205 
cmovz eax, eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 120 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 74 
add al, 31 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -28423 
bt edi, 184 
xor rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
movsx dx, dl 
cmovno rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rsi] 
cmovns rax, rcx 
btc esi, 192 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 24 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 54 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 98 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
btc rcx, 111 
and bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
